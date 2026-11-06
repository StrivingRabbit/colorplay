.class final Lcom/colorplay/app/l0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/colorplay/app/l0$b;
    }
.end annotation


# static fields
.field static final a:I = -0xe8d3b7

.field static final b:I = -0x9b8971

.field static final c:I = -0xdaa118

.field static final d:I = -0xd0a06


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xc

    .line 22
    .line 23
    invoke-static {p0, p2, p1, v1}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, -0x9b8971

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 p2, 0xe

    .line 38
    .line 39
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, v1, v1, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v2, v1

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, p0, p1, v1}, Lcom/colorplay/app/Dashboard;->cardPolish(Landroid/graphics/drawable/GradientDrawable;Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    const p1, -0xe8d3b7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 p2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    const/4 p3, -0x2

    .line 50
    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static D(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "ColorPlay"

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, -0xdaa118

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const v3, 0x3cf5c28f    # 0.03f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/colorplay/app/l0$b;

    .line 28
    .line 29
    const-string v5, "car"

    .line 30
    .line 31
    invoke-direct {v4, p0, v5, v1}, Lcom/colorplay/app/l0$b;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x16

    .line 48
    .line 49
    invoke-static {p1, p2, v0, v2}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p2, v2, v0, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xc

    .line 67
    .line 68
    invoke-static {p1, p3, p2, v2}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p2, -0x9b8971

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, v2, v2, v2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/CompoundButton;
    .locals 5

    .line 1
    new-instance v0, Lcom/colorplay/app/l0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/colorplay/app/l0$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x41700000    # 15.0f

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    const p1, -0xe8d3b7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x2c

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x10

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0xc

    .line 49
    .line 50
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x46

    .line 61
    .line 62
    invoke-static {p0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 71
    .line 72
    .line 73
    const v1, -0x90704

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1, p1}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/colorplay/app/m0;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    const/4 v2, -0x2

    .line 95
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static F(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-static {v0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    invoke-static {v0, v6}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1, v3, v5, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v5, -0x2

    .line 51
    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "ColorPlay"

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v1, p0, v3, v4}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v3, -0xe8d3b7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v3, v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "\u539f\u751f Car+"

    .line 83
    .line 84
    const-string v3, "\u65e5\u5fd7"

    .line 85
    .line 86
    filled-new-array {p0, v3}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 v3, 0x2

    .line 91
    new-array v7, v3, [Ljava/lang/Runnable;

    .line 92
    .line 93
    aput-object p1, v7, v2

    .line 94
    .line 95
    aput-object p2, v7, v4

    .line 96
    .line 97
    move p1, v2

    .line 98
    :goto_0
    if-ge p1, v3, :cond_2

    .line 99
    .line 100
    new-instance p2, Landroid/widget/Button;

    .line 101
    .line 102
    invoke-direct {p2, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    aget-object v8, p0, p1

    .line 106
    .line 107
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x41500000    # 13.0f

    .line 114
    .line 115
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    const v8, -0xdaa118

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 125
    .line 126
    invoke-virtual {p2, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    .line 134
    .line 135
    const/16 v8, 0x11

    .line 136
    .line 137
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-virtual {p2, v8}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-virtual {p2, v9}, Landroid/view/View;->setElevation(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v9}, Landroid/view/View;->setTranslationZ(F)V

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x30

    .line 152
    .line 153
    invoke-static {v0, v9}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v9}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {p2, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v6}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-static {v0, v6}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-virtual {p2, v10, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    .line 185
    .line 186
    const v11, 0x18255ee8

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const v12, -0x120c01

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v12, v6}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-direct {v10, v11, v12, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    aget-object v8, v7, p1

    .line 207
    .line 208
    new-instance v10, Lcom/colorplay/app/e0;

    .line 209
    .line 210
    invoke-direct {v10, v4}, Lcom/colorplay/app/e0;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v8, v10, Lcom/colorplay/app/e0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    if-nez p1, :cond_0

    .line 222
    .line 223
    const-string v8, "\u6253\u5f00\u539f\u751f Car+"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_0
    const-string v8, "\u6253\u5f00\u8fde\u63a5\u65e5\u5fd7"

    .line 227
    .line 228
    :goto_1
    invoke-virtual {p2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    invoke-static {v0, v9}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-direct {v8, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    if-lez p1, :cond_1

    .line 241
    .line 242
    const/4 v9, 0x6

    .line 243
    invoke-static {v0, v9}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 248
    .line 249
    .line 250
    :cond_1
    invoke-virtual {v1, p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 p1, p1, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_2
    return-void
.end method

.method public static G(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 19
    .line 20
    add-int/lit16 v1, v1, -0x2a8

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    invoke-static {p0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static H(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/colorplay/app/o0;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/colorplay/app/o0;->a:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static I(Landroid/widget/Button;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v1, -0xdaa118

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, -0x9b8971

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 27
    .line 28
    const v3, 0x18255ee8

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const v4, -0x120c01

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, -0x1

    .line 42
    :goto_1
    const/16 v5, 0xc

    .line 43
    .line 44
    invoke-static {v0, v4, v5}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v2, v3, v4, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x34

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string p1, "\uff0c\u5f53\u524d\u9875\u9762"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string p1, "\uff0c\u5207\u6362\u9875\u9762"

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v2, -0x2

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {p1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x6

    .line 131
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/l0;->p(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->t(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colorplay/app/l0;->r(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->u(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/l0;->o(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/l0;->q(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colorplay/app/l0;->v(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(ILandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/l0;->s(ILandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Landroid/widget/Button;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x34

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 64
    .line 65
    .line 66
    const v3, -0xdaa118

    .line 67
    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    move v5, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v5, v3

    .line 75
    :goto_0
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    const v7, -0x101009e

    .line 78
    .line 79
    .line 80
    filled-new-array {v7}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-array v9, v1, [I

    .line 85
    .line 86
    filled-new-array {v8, v9}, [[I

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const v9, -0x695b48

    .line 91
    .line 92
    .line 93
    filled-new-array {v9, v5}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-direct {v6, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 106
    .line 107
    .line 108
    filled-new-array {v7}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const v8, -0x100d09

    .line 113
    .line 114
    .line 115
    const/16 v9, 0x10

    .line 116
    .line 117
    invoke-static {v0, v8, v9}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    new-array v7, v1, [I

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const v3, -0x120c01

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {v0, v3, v9}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v6, v7, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    const p1, 0x33ffffff

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const p1, 0x18255ee8

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v3, p1, v6, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/colorplay/app/l0$b;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lcom/colorplay/app/l0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {p1, v0, v3, v5}, Lcom/colorplay/app/l0$b;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x7

    .line 181
    invoke-static {v0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    const/4 v2, -0x2

    .line 191
    invoke-direct {p1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x9

    .line 195
    .line 196
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    instance-of v3, v2, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    check-cast v2, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_3

    .line 217
    .line 218
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 219
    .line 220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    .line 222
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 223
    .line 224
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-lez v1, :cond_3

    .line 229
    .line 230
    const/16 v1, 0x8

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 237
    .line 238
    .line 239
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    invoke-static {v0, v4, v3}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v5, -0x1e1810

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v3, -0x2

    .line 58
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/AlertDialog;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v5, 0x12

    .line 25
    .line 26
    invoke-static {p0, v5}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    const-string v2, "shield"

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/widget/ScrollView;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/high16 p2, 0x41600000    # 14.0f

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    const p2, -0x9b8971

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-float p2, p2

    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {v3, p2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 81
    .line 82
    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/16 v4, 0x10

    .line 90
    .line 91
    invoke-static {p0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v2, p2, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 110
    .line 111
    const/16 v3, 0x10e

    .line 112
    .line 113
    invoke-static {p0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-int/2addr p2, v3

    .line 118
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/16 v4, 0x82

    .line 121
    .line 122
    invoke-static {p0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/16 v5, 0x1ae

    .line 127
    .line 128
    invoke-static {p0, v5}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/4 v4, -0x1

    .line 141
    invoke-direct {v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Landroid/widget/Button;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v1}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 172
    .line 173
    .line 174
    new-instance p3, Lcom/colorplay/app/n0;

    .line 175
    .line 176
    invoke-direct {p3, v2}, Lcom/colorplay/app/n0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object p4, p3, Lcom/colorplay/app/n0;->b:Ljava/lang/Runnable;

    .line 180
    .line 181
    iput-object p1, p3, Lcom/colorplay/app/n0;->c:Landroid/app/AlertDialog;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    if-eqz p5, :cond_0

    .line 190
    .line 191
    new-instance p2, Landroid/widget/Button;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v2}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lcom/colorplay/app/n0;

    .line 206
    .line 207
    invoke-direct {p3, v1}, Lcom/colorplay/app/n0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object p6, p3, Lcom/colorplay/app/n0;->b:Ljava/lang/Runnable;

    .line 211
    .line 212
    iput-object p1, p3, Lcom/colorplay/app/n0;->c:Landroid/app/AlertDialog;

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    :cond_0
    new-instance p2, Lcom/colorplay/app/g0;

    .line 221
    .line 222
    invoke-direct {p2, v1}, Lcom/colorplay/app/g0;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p2, Lcom/colorplay/app/g0;->b:Landroid/app/AlertDialog;

    .line 226
    .line 227
    iput-object p0, p2, Lcom/colorplay/app/g0;->c:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 233
    .line 234
    .line 235
    return-object p1
.end method

.method public static l(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public static m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/colorplay/app/l0$b;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, -0xdaa118

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p2, v2}, Lcom/colorplay/app/l0$b;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, v0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x7

    .line 47
    invoke-static {p0, p2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u84dd\u7259"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "bluetooth"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\u5237\u65b0"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "refresh"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "\u65e5\u5fd7"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string v0, "\u5bfc\u51fa"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-string p0, "export"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "log"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "\u6559\u7a0b"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string p0, "help"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "WLAN"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string p0, "wifi"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string v0, "\u58f0\u660e"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_10

    .line 74
    .line 75
    const-string v0, "\u540c\u610f"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const-string v0, "\u7fa4"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_f

    .line 91
    .line 92
    const-string v0, "\u4ea4\u6d41"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    const-string v0, "\u65ad\u5f00"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    const-string p0, "stop"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_8
    const-string v0, "\u8bc6\u522b"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const-string p0, "scan"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_9
    const-string v0, "\u539f\u751f"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    const-string p0, "settings"

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_a
    const-string v0, "\u8d5e\u52a9"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    const-string p0, "heart"

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_b
    const-string v0, "\u8fd4\u56de"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    const-string p0, "back"

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_c
    const-string v0, "\u8fde\u63a5"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_e

    .line 163
    .line 164
    const-string v0, "\u8f66\u673a"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_d

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_d
    const-string p0, "next"

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_e
    :goto_0
    const-string p0, "car"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_f
    :goto_1
    const-string p0, "group"

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_10
    :goto_2
    const-string p0, "shield"

    .line 183
    .line 184
    return-object p0
.end method

.method private static synthetic o(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic p(Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic q(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, -0x1

    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/colorplay/app/l0;->B(Landroid/content/Context;II)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    const/16 v0, 0x1c

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    const/16 v0, 0x230

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, -0x2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private static synthetic r(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static synthetic s(ILandroid/app/Activity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 1
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/widget/ScrollView;

    .line 19
    .line 20
    const/16 v3, 0x18

    .line 21
    .line 22
    const/16 v4, 0x16

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Landroid/widget/ScrollView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iget v2, v0, Landroid/graphics/Insets;->left:I

    .line 35
    .line 36
    iget v5, v0, Landroid/graphics/Insets;->top:I

    .line 37
    .line 38
    iget v6, v0, Landroid/graphics/Insets;->right:I

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p0, v0, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_0
    iget v1, v0, Landroid/graphics/Insets;->left:I

    .line 62
    .line 63
    add-int/2addr v1, p0

    .line 64
    iget v2, v0, Landroid/graphics/Insets;->top:I

    .line 65
    .line 66
    invoke-static {p1, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v2, v4

    .line 71
    iget v4, v0, Landroid/graphics/Insets;->right:I

    .line 72
    .line 73
    add-int/2addr p0, v4

    .line 74
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 75
    .line 76
    invoke-static {p1, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v0, p1

    .line 81
    invoke-virtual {p2, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    return-object p3
.end method

.method private static synthetic t(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic v(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroid/graphics/Insets;->left:I

    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/Insets;->top:I

    .line 17
    .line 18
    iget v3, v0, Landroid/graphics/Insets;->right:I

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/view/WindowInsets$Builder;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static w(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, -0xd0a06

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/colorplay/app/q;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Lcom/colorplay/app/q;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lcom/colorplay/app/q;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static x(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const v1, -0xd0a06

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 25
    .line 26
    add-int/lit16 v1, v1, -0x2a8

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x18

    .line 41
    .line 42
    invoke-static {p0, v2}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x1c

    .line 47
    .line 48
    invoke-static {p0, v3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/colorplay/app/k0;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v1, v2, Lcom/colorplay/app/k0;->a:I

    .line 61
    .line 62
    iput-object p0, v2, Lcom/colorplay/app/k0;->b:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/RadioButton;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const p1, -0xe8d3b7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x2c

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0, p1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    const p0, -0xdaa118

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static z(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 23
    .line 24
    const/16 v4, 0x17c

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 37
    .line 38
    const v3, 0x3f933333    # 1.15f

    .line 39
    .line 40
    .line 41
    cmpl-float v0, v0, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    const/4 v3, -0x2

    .line 53
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
