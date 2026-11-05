.class Lcom/colorplay/app/l0$a;
.super Landroid/widget/CompoundButton;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/colorplay/app/l0;->E(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/CompoundButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final a:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/colorplay/app/l0$a;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    .line 23
    mul-float/2addr v1, v0

    .line 24
    :goto_0
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v2, 0x42680000    # 58.0f

    .line 32
    .line 33
    mul-float/2addr v2, v0

    .line 34
    sub-float/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/high16 v2, 0x41d00000    # 26.0f

    .line 42
    .line 43
    mul-float/2addr v2, v0

    .line 44
    sub-float/2addr v1, v2

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v4, v1, v4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/colorplay/app/l0$a;->a:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    const v5, -0x292116

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const v5, -0xdaa118

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const v5, -0x382d1d

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v1, 0x42380000    # 46.0f

    .line 78
    .line 79
    mul-float/2addr v1, v0

    .line 80
    add-float v5, v1, v3

    .line 81
    .line 82
    add-float v6, v4, v2

    .line 83
    .line 84
    const/high16 v1, 0x41500000    # 13.0f

    .line 85
    .line 86
    mul-float v7, v0, v1

    .line 87
    .line 88
    iget-object v9, p0, Lcom/colorplay/app/l0$a;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    move v8, v7

    .line 91
    move-object v2, p1

    .line 92
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/colorplay/app/l0$a;->a:Landroid/graphics/Paint;

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const/16 p1, 0x21

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 p1, 0xd

    .line 111
    .line 112
    :goto_3
    int-to-float p1, p1

    .line 113
    mul-float/2addr p1, v0

    .line 114
    add-float/2addr p1, v3

    .line 115
    add-float/2addr v4, v7

    .line 116
    const/high16 v1, 0x41100000    # 9.0f

    .line 117
    .line 118
    mul-float/2addr v0, v1

    .line 119
    iget-object p0, p0, Lcom/colorplay/app/l0$a;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v2, p1, v4, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
