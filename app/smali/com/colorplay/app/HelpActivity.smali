.class public final Lcom/colorplay/app/HelpActivity;
.super Landroid/app/Activity;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/colorplay/app/HelpActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/HelpActivity;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/colorplay/app/HelpActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/HelpActivity;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/colorplay/app/HelpActivity;->f(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/colorplay/app/LogActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v0, 0x8

    .line 15
    .line 16
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const-string p0, "  \u2212"

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-string p0, "  +"

    .line 25
    .line 26
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const-string p0, "\uff0c\u5df2\u5c55\u5f00\uff0c\u70b9\u6309\u6536\u8d77"

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-string p0, "\uff0c\u5df2\u6536\u8d77\uff0c\u70b9\u6309\u5c55\u5f00"

    .line 50
    .line 51
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/colorplay/app/l0;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "help"

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/colorplay/app/l0;->m(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x2c

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, p3, v1, v2}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p3, -0xac9880

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x5

    .line 34
    invoke-static {p0, p3}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    int-to-float p3, p3

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {p0, v4}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1, v2, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/colorplay/app/HelpActivity;->a:I

    .line 63
    .line 64
    add-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    iput v4, p0, Lcom/colorplay/app/HelpActivity;->a:I

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    move p0, p3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move p0, v2

    .line 73
    :goto_0
    if-eqz p0, :cond_1

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    const-string v1, "  \u2212"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v1, "  +"

    .line 85
    .line 86
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    const-string p0, "\uff0c\u5df2\u5c55\u5f00\uff0c\u70b9\u6309\u6536\u8d77"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string p0, "\uff0c\u5df2\u6536\u8d77\uff0c\u70b9\u6309\u5c55\u5f00"

    .line 110
    .line 111
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lcom/colorplay/app/core/v2;

    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/colorplay/app/core/v2;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/colorplay/app/core/v2;->c:Landroid/view/KeyEvent$Callback;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/colorplay/app/core/v2;->d:Landroid/view/KeyEvent$Callback;

    .line 140
    .line 141
    iput-object p2, p0, Lcom/colorplay/app/core/v2;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/colorplay/app/l0;->x(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "\u4f7f\u7528\u6559\u7a0b"

    .line 9
    .line 10
    const-string v1, "\u4ece\u9996\u6b21\u8fde\u63a5\u5230\u65e5\u5e38\u4f7f\u7528\uff0c\u4e00\u9875\u770b\u660e\u767d"

    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Lcom/colorplay/app/l0;->D(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "\u8f7b\u70b9\u5361\u7247\u6807\u9898\u5c55\u5f00\u6216\u6536\u8d77\u3002\u8bf7\u5728\u5b89\u5168\u505c\u8f66\u540e\u5b8c\u6210\u8bbe\u7f6e\u4e0e\u6392\u67e5\u3002"

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v1, v2}, Lcom/colorplay/app/l0;->C(Landroid/widget/LinearLayout;Ljava/lang/String;IZ)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, -0x9b8971

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/colorplay/app/l0;->l(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    const-string v0, "\u7b2c\u4e00\u6b21\u8fde\u63a5"

    .line 40
    .line 41
    const-string v1, "1. \u8f66\u673a\u6b63\u5e38\u5f00\u673a\u3002\u82e5\u6709\u65e0\u7ebf CarPlay \u5f00\u5173\uff0c\u8bf7\u786e\u8ba4\u5df2\u5f00\u542f\uff1b\u56fe\u6807\u7070\u8272\u65f6\u65e0\u9700\u5148\u70b9\u51fb\u8fdb\u5165\u3002\n\n2. \u624b\u673a\u5f00\u542f\u84dd\u7259\u548c WLAN\uff0c\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u914d\u5bf9\u8f66\u673a\uff1b\u5df2\u6709\u914d\u5bf9\u8bf7\u4fdd\u7559\u3002\n\n3. \u56de\u672c\u8f6f\u4ef6\u5237\u65b0\u5217\u8868\uff0c\u9009\u62e9\u8f66\u673a\uff0c\u70b9\u51fb\u201c\u8fde\u63a5\u8f66\u673a\u201d\u3002\u5141\u8bb8\u9644\u8fd1\u8bbe\u5907\u3001\u672c\u5730\u7f51\u7edc\u53ca\u7cfb\u7edf WLAN \u63d0\u793a\u3002\n\n4. \u9996\u6b21\u7b7e\u540d\u6311\u6218\u901a\u8fc7\u540e\u81ea\u52a8\u8bb0\u4f4f\u8f66\u673a\u5e76\u7ee7\u7eed\u3002\u82e5\u5df2\u8bb0\u4f4f\u8f66\u673a\u7684\u8bc1\u4e66\u53d1\u751f\u53d8\u5316\uff0c\u6838\u5bf9\u8bbe\u5907\u540e\u518d\u786e\u8ba4\u66f4\u65b0\u3002\n\n5. \u7cfb\u7edf\u786e\u8ba4\u63a5\u5165\u8f66\u673a WLAN \u540e\uff0c\u4f1a\u7ee7\u7eed\u7b49\u5f85\u8f66\u673a\u5b8c\u6210 CarPlay \u534f\u5546\u3002\n\n6. \u8f66\u673a\u5c31\u7eea\u540e\u81ea\u52a8\u6253\u5f00\u539f\u751f Car+\uff0c\u9996\u6b21\u6309\u539f\u751f\u63d0\u793a\u5b8c\u6210 Connect / \u8fde\u63a5\u3002\u672a\u81ea\u52a8\u6253\u5f00\u65f6\uff0c\u53ef\u56de\u672c\u8f6f\u4ef6\u70b9\u201c\u7ee7\u7eed\u6253\u5f00 Car+\u201d\u3002"

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "\u4e24\u79cd\u8fde\u63a5\u65b9\u5f0f\u600e\u6837\u5207\u6362"

    .line 47
    .line 48
    const-string v1, "\u65b9\u5f0f\u4e00\uff1a\u81ea\u52a8\u8fde\u63a5\uff08\u63a8\u8350\uff09\u3002\u4fdd\u7559\u624b\u673a\u4e0e\u8f66\u673a\u7684\u84dd\u7259\u914d\u5bf9\uff0c\u5f00\u542f\u84dd\u7259\u548c WLAN\uff0c\u9009\u62e9\u8f66\u673a\u540e\u70b9\u201c\u8fde\u63a5\u8f66\u673a\u201d\uff0c\u6309\u7cfb\u7edf\u63d0\u793a\u63a5\u5165\u8f66\u673a\u7f51\u7edc\u3002\n\n\u65b9\u5f0f\u4e8c\uff1a\u4f7f\u7528\u5f53\u524d\u8f66\u673a WLAN \u8fde\u63a5\u3002\u9700\u5148\u5728\u624b\u673a\u7cfb\u7edf\u8bbe\u7f6e\u8fde\u63a5\u8fd9\u53f0\u8f66\u7684\u84dd\u7259\u548c\u8f66\u673a\u63d0\u4f9b\u7684 CarPlay WLAN\uff1b\u666e\u901a\u4e0a\u7f51\u70ed\u70b9\u4e0d\u4e00\u5b9a\u80fd\u7528\u4e8e\u6295\u5c4f\u3002\u518d\u56de\u8fde\u63a5\u9875\u9009\u62e9\u540c\u4e00\u8f66\u673a\uff0c\u9009\u4e2d\u201c\u5f53\u524d\u8f66\u673a WLAN\u201d\uff0c\u70b9\u51fb\u201c\u4f7f\u7528\u5f53\u524d\u8f66\u673a WLAN \u8fde\u63a5\u201d\u3002\n\n\u4e00\u79cd\u65b9\u5f0f\u672a\u8fde\u63a5\u6210\u529f\u65f6\uff0c\u53ef\u4ee5\u5148\u505c\u6b62\u5f53\u524d\u6d41\u7a0b\uff0c\u518d\u624b\u52a8\u5c1d\u8bd5\u53e6\u4e00\u79cd\uff1bWLAN \u65b9\u5f0f\u5931\u8d25\u4e5f\u53ef\u56de\u5230\u81ea\u52a8\u8fde\u63a5\u3002\u8f6f\u4ef6\u4e0d\u4f1a\u81ea\u52a8\u5207\u6362\u7f51\u7edc\u6216\u5e76\u884c\u53d1\u8d77\u4e24\u6b21\u8fde\u63a5\u3002\n\n\u8ba4\u8bc1\u3001\u8bc1\u4e66\u3001\u5b89\u88c5\u5305\u9a8c\u8bc1\u6216\u6743\u9650\u672a\u901a\u8fc7\u65f6\uff0c\u8bf7\u5148\u6838\u5bf9\u76f8\u5e94\u95ee\u9898\u5e76\u67e5\u770b\u65e5\u5fd7\u3002\u4e24\u79cd\u65b9\u5f0f\u90fd\u6267\u884c\u5b8c\u6574\u8f66\u673a\u8ba4\u8bc1\uff0c\u5207\u6362\u4e0d\u662f\u8df3\u8fc7\u9a8c\u8bc1\u3002\u6ca1\u6709\u8f66\u673a WLAN \u65f6\uff0c\u4e0d\u5fc5\u76f2\u76ee\u6539\u8fde\u666e\u901a\u70ed\u70b9\u3002"

    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "\u4ee5\u540e\u600e\u6837\u8fde\u63a5"

    .line 54
    .line 55
    const-string v1, "\u5e95\u90e8\u201c\u8fde\u63a5 / \u5de5\u5177\u201d\u53ef\u968f\u65f6\u5207\u6362\u9875\u9762\uff0c\u4e0d\u4f1a\u4e2d\u65ad\u6b63\u5728\u8fd0\u884c\u7684\u8fde\u63a5\u3002\u9876\u90e8\u201c\u539f\u751f Car+\u201d\u548c\u201c\u65e5\u5fd7\u201d\u59cb\u7ec8\u53ef\u7528\u3002\n\n\u8f6f\u4ef6\u4f1a\u8bb0\u4f4f\u4e0a\u6b21\u9009\u62e9\u7684\u8f66\u673a\u3002\u8f66\u673a\u6b63\u5e38\u5f00\u673a\uff0c\u4fdd\u6301\u624b\u673a\u84dd\u7259\u548c WLAN \u5f00\u542f\uff0c\u8fdb\u5165\u672c\u8f6f\u4ef6\u70b9\u51fb\u8fde\u63a5\u5373\u53ef\u53d1\u8d77\u8fde\u63a5\uff0c\u65e0\u9700\u5148\u70b9\u51fb\u8f66\u673a\u4e0a\u7684\u7070\u8272 CarPlay \u56fe\u6807\u3002\n\n\u672c\u6b21\u8f6f\u4ef6\u8fdb\u7a0b\u4e2d\u5df2\u7ecf\u5b8c\u6574\u8ba4\u8bc1\u8fc7\u7684\u8f66\u673a\uff0c\u5982\u679c\u4ecd\u8fde\u63a5\u7740\u540c\u4e00\u4e2a\u6709\u6548 WLAN\uff0c\u81ea\u52a8\u8fde\u63a5\u4f1a\u76f4\u63a5\u590d\u7528\u5e76\u91cd\u65b0\u8ba4\u8bc1\uff0c\u65e0\u9700\u65ad\u5f00\u70ed\u70b9\u518d\u8fde\u63a5\u3002\u5e94\u7528\u8fdb\u7a0b\u91cd\u542f\u3001\u7f51\u7edc\u53d8\u5316\u6216\u8bc1\u4e66\u53d8\u5316\u540e\u6062\u590d\u6b63\u5e38\u5f15\u5bfc\uff1b\u4e0d\u4f1a\u628a\u4efb\u610f\u5f53\u524d WLAN \u5f53\u4f5c\u8f66\u673a\u3002\n\n\u6309\u7cfb\u7edf\u63d0\u793a\u52a0\u5165\u8f66\u673a\u63d0\u4f9b\u7684\u7f51\u7edc\u3002\u901a\u5e38\u4e0d\u9700\u8981\u81ea\u5df1\u5f00\u624b\u673a\u70ed\u70b9\uff0c\u4e5f\u4e0d\u9700\u8981\u624b\u586b\u7f51\u7edc\u5730\u5740\u3002\n\n\u8fde\u63a5\u9875\u9876\u90e8\u7684\u300c\u8fde\u63a5\u72b6\u6001\u300d\u9762\u677f\u4f1a\u663e\u793a\u4e03\u4e2a\u8fde\u63a5\u9636\u6bb5\u3001\u53d1\u9001\u5e27\u7387\u3001\u753b\u9762\u5c3a\u5bf8\u4e0e\u58f0\u97f3\u72b6\u6001\uff1b\u65ad\u7ebf\u65f6\u7ed9\u51fa\u4e2d\u6587\u539f\u56e0\uff0c\u5e76\u53ef\u4e00\u952e\u91cd\u8bd5\u3002\u5de5\u5177\u9875\u8fd8\u53ef\u5f00\u542f\u300c\u6253\u5f00\u8f6f\u4ef6\u81ea\u52a8\u8fde\u63a5\u300d\u4e0e\u300c\u6df1\u8272\u6a21\u5f0f\u300d\u3002"

    .line 56
    .line 57
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u600e\u6837\u5b9e\u73b0\u4e0a\u8f66\u81ea\u52a8\u8fde\u63a5"

    const-string v1, "1. \u5148\u5728\u9996\u9875\u5237\u65b0\u5217\u8868\u3001\u9009\u62e9\u8f66\u673a\u5e76\u8fde\u63a5\u8fc7\u4e00\u6b21\uff0c\u8f6f\u4ef6\u4f1a\u8bb0\u4f4f\u8fd9\u53f0\u8f66\u673a\u3002\n\n2. \u6253\u5f00\u300c\u6253\u5f00\u8f6f\u4ef6\u81ea\u52a8\u8fde\u63a5\u300d\u5f00\u5173\u3002\n\n3. \u70b9\u300c\u540e\u53f0\u81ea\u52a8\u8fde\u63a5 \u00b7 \u53bb\u8bbe\u7f6e\u300d\uff0c\u5728\u7cfb\u7edf\u5f39\u7a97\u9009\u300c\u5141\u8bb8\u300d\uff0c\u5173\u95ed\u672c\u8f6f\u4ef6\u7684\u7535\u6c60\u4f18\u5316\u3002\n\n4. \u4e4b\u540e\u4e0a\u8f66\u3001\u8f66\u673a\u84dd\u7259\u8fde\u4e0a\u624b\u673a\u65f6\uff0c\u8f6f\u4ef6\u4f1a\u5728\u540e\u53f0\u81ea\u52a8\u53d1\u8d77\u8fde\u63a5\uff0c\u65e0\u9700\u6253\u5f00\u672c\u8f6f\u4ef6\u3002\n\n\u8bf4\u660e\uff1aAndroid 12 \u8d77\u7cfb\u7edf\u9650\u5236\u5e94\u7528\u5728\u540e\u53f0\u542f\u52a8\u670d\u52a1\uff0c\u5173\u95ed\u7535\u6c60\u4f18\u5316\u662f\u7cfb\u7edf\u5141\u8bb8\u7684\u65b9\u5f0f\uff1b\u82e5\u624b\u673a\u8fd8\u6709\u300c\u81ea\u542f\u52a8 / \u540e\u53f0\u8fd0\u884c\u300d\u7ba1\u7406\uff08\u5982 ColorOS\uff09\uff0c\u8bf7\u4e00\u5e76\u5141\u8bb8\u3002\n\n\u624b\u673a\u5f00\u673a\u540e\u4e5f\u4f1a\u81ea\u52a8\u5c1d\u8bd5\u8fde\u63a5\uff1b\u5f00\u673a\u5c5e\u4e8e\u7cfb\u7edf\u5141\u8bb8\u7684\u4f8b\u5916\uff0c\u4e0d\u9700\u8981\u989d\u5916\u8bbe\u7f6e\u3002"

    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "\u624b\u673a\u84dd\u7259\u5730\u5740\u600e\u4e48\u586b\u5199"

    .line 61
    .line 62
    const-string v1, "\u8fde\u63a5\u524d\u82e5\u7cfb\u7edf\u672a\u63d0\u4f9b\u53ef\u7528\u7684\u624b\u673a\u84dd\u7259\u5730\u5740\uff0c\u8f6f\u4ef6\u4f1a\u81ea\u52a8\u5f39\u51fa\u586b\u5199\u6846\uff1b\u5df2\u4fdd\u5b58\u6216\u53ef\u81ea\u52a8\u8bfb\u53d6\u65f6\u76f4\u63a5\u7ee7\u7eed\u3002\u5728\u201c\u5de5\u5177\u201d\u9875\u53ef\u67e5\u770b\u6216\u4fee\u6539\u201c\u672c\u673a\u84dd\u7259\u6807\u8bc6\u201d\u3002\n\n1. \u5148\u5f00\u542f\u624b\u673a\u84dd\u7259\u3002\n2. \u624b\u673a\u8bbe\u7f6e \u2192 \u5173\u4e8e\u672c\u673a / \u5173\u4e8e\u624b\u673a \u2192 \u72b6\u6001\u4fe1\u606f \u2192 \u84dd\u7259\u5730\u5740\u3002\u6709\u4e9b\u7cfb\u7edf\u53eb\u201c\u72b6\u6001\u201d\u6216\u201c\u6240\u6709\u53c2\u6570\u4e0e\u4fe1\u606f\u201d\u3002\n3. \u627e\u4e0d\u5230\u65f6\uff0c\u53ef\u5728\u624b\u673a\u8bbe\u7f6e\u4e2d\u641c\u7d22\u201c\u84dd\u7259\u5730\u5740\u201d\u6216\u201c\u72b6\u6001\u4fe1\u606f\u201d\uff1b\u663e\u793a\u4e0d\u53ef\u7528\u65f6\uff0c\u5f00\u542f\u84dd\u7259\u540e\u91cd\u65b0\u67e5\u770b\u3002\n4. \u586b\u5165\u8fd9\u90e8\u624b\u673a\u663e\u793a\u7684\u771f\u5b9e\u84dd\u7259\u5730\u5740\uff0c\u516d\u7ec4\u5b57\u7b26\u4f7f\u7528\u82f1\u6587\u5192\u53f7\u5206\u9694\u3002\u4e0d\u80fd\u586b\u5199\u8f66\u673a\u5730\u5740\u3001WLAN\u5730\u5740\u6216\u7cfb\u7edf\u5360\u4f4d\u5730\u5740\u3002\n\n\u70b9\u51fb\u201c\u4fdd\u5b58\u5e76\u8fde\u63a5\u201d\u540e\uff0c\u4f1a\u5148\u4fdd\u5b58\u518d\u7ee7\u7eed\u6240\u9009\u8f66\u673a\u8fde\u63a5\u3002\u4e00\u90e8\u624b\u673a\u4fdd\u5b58\u4e00\u6b21\uff0c\u8986\u76d6\u5347\u7ea7\u548c\u66f4\u6362\u8f66\u673a\u4e0d\u4f1a\u4e3b\u52a8\u6e05\u9664\uff1b\u4e5f\u53ef\u901a\u8fc7\u5de5\u5177\u9875\u5165\u53e3\u67e5\u770b\u6216\u4fee\u6539\u3002\u627e\u4e0d\u5230\u65f6\u70b9\u201c\u6682\u4e0d\u586b\u5199\u201d\u53ef\u7ee7\u7eed\uff0c\u4e0d\u80fd\u4fdd\u8bc1\u6240\u6709\u8f66\u673a\u90fd\u9700\u8981\u6216\u4ec5\u9760\u5730\u5740\u5c31\u80fd\u542f\u52a8\u3002\n\n\u5730\u5740\u53ea\u4fdd\u5b58\u5728\u672c\u673a\uff0c\u4e0d\u5199\u5165\u8fde\u63a5\u65e5\u5fd7\u3002\u6e05\u9664\u624b\u52a8\u5730\u5740\u5fc5\u987b\u660e\u786e\u70b9\u51fb\u201c\u6e05\u9664\u624b\u52a8\u5730\u5740\u201d\uff1b\u53d6\u6d88\u548c\u7a7a\u8f93\u5165\u4e0d\u4f1a\u5220\u9664\u539f\u503c\u3002"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "\u77ed\u6682\u65ad\u7ebf\u600e\u4e48\u529e"

    .line 68
    .line 69
    const-string v1, "\u8fde\u63a5\u4f1a\u81ea\u52a8\u5c1d\u8bd5\u6062\u590d\uff0c\u8fde\u7eed\u4e0d\u7a33\u5b9a\u65f6\u6700\u591a\u91cd\u8bd5 3 \u6b21\uff0c\u95f4\u9694\u7ea6 1\u30013\u30018 \u79d2\uff1b\u6bcf\u6b21\u91cd\u65b0\u5efa\u7acb\u7f51\u7edc\u548c\u8ba4\u8bc1\u672c\u8eab\u8fd8\u9700\u8981\u65f6\u95f4\u3002\u6295\u5c4f\u6301\u7eed\u7a33\u5b9a 30 \u79d2\u540e\uff0c\u91cd\u8bd5\u6b21\u6570\u624d\u4f1a\u91cd\u65b0\u8ba1\u7b97\u3002\n\n\u4ecd\u5b58\u6d3b\u7684\u539f\u751f Car+ \u4f1a\u8bdd\u4f1a\u4fdd\u7559\uff0c\u4e0d\u5fc5\u53cd\u590d\u70b9\u539f\u751f Connect\u3002\u7f51\u7edc\u3001\u97f3\u9891\u3001\u89c6\u9891\u7b49\u901a\u9053\u540c\u65f6\u62a5\u9519\u65f6\u53ea\u53d1\u8d77\u4e00\u6b21\u6062\u590d\uff0c\u65e7\u8fde\u63a5\u7684\u56de\u8c03\u4f1a\u88ab\u5ffd\u7565\u3002\u8ba4\u8bc1\u5931\u8d25\u3001\u53d6\u6d88\u7cfb\u7edf\u6388\u6743\u4e0d\u4f1a\u65e0\u9650\u91cd\u8bd5\u3002\n\n\u5982\u679c\u539f\u751f Car+ \u9000\u51fa\u6216\u7cfb\u7edf\u7ed3\u675f\u5e94\u7528\uff0c\u9700\u8981\u91cd\u65b0\u8fde\u63a5\u3002\u8f6f\u4ef6\u6ca1\u6709\u56fa\u5b9a\u4f7f\u7528\u65f6\u957f\u9650\u5236\u3002\u4e3b\u9875\u201c\u65ad\u5f00\u8fde\u63a5\u201d\u548c\u901a\u77e5\u4e2d\u7684\u505c\u6b62\u6309\u94ae\u53ef\u7ed3\u675f\u8fde\u63a5\u3002"

    .line 70
    .line 71
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "\u753b\u9762\u81ea\u52a8\u9002\u914d"

    .line 75
    .line 76
    const-string v1, "\u201c\u5de5\u5177\u201d\u9875\u53ef\u8c03\u6574\u201c\u753b\u9762\u81ea\u52a8\u9002\u914d\u201d\uff0c\u8fde\u63a5\u524d\u53ef\u5207\u6362\u3002\u5f00\u542f\u540e\uff0c\u5728\u624b\u673a\u7f16\u7801\u80fd\u529b\u9884\u68c0\u901a\u8fc7\u65f6\uff0c\u901a\u8fc7\u539f\u751f CarLife \u534f\u8bae\u8bf7\u6c42 Car+ \u4f7f\u7528\u8f66\u673a\u76ee\u6807\u753b\u5e03\uff0c\u4e0d\u518d\u53ea\u4f9d\u8d56\u7ec4\u4ef6\u7684\u56fa\u5b9a\u5206\u8fa8\u7387\u6863\u4f4d\u3002\u957f\u8fb9\u4e0d\u8d85\u8fc7 1920 \u65f6\u4fdd\u7559\u8f66\u673a\u7684\u5076\u6570\u5bbd\u9ad8\uff1b\u66f4\u5927\u753b\u9762\u6cbf\u7528\u539f\u6765\u7684\u540c\u6bd4\u7f29\u5c0f\u89c4\u5219\u3002\u5173\u95ed\u540e\u4fdd\u7559\u539f\u751f\u624b\u52a8\u5206\u8fa8\u7387\u9009\u62e9\u3002\n\n\u539f\u751f\u5b9e\u9645\u8fd4\u56de\u7684\u5bbd\u9ad8\u624d\u662f\u89c6\u9891\u548c\u89e6\u6478\u7684\u4f9d\u636e\uff1b\u5de5\u5177\u9875\u4f1a\u663e\u793a\u76ee\u6807\u5c3a\u5bf8\u662f\u5426\u88ab\u91c7\u7528\u3002\u753b\u5e03\u5339\u914d\u65f6\u4f18\u5148\u76f4\u63a5\u8f6c\u53d1\uff0c\u51cf\u5c11\u9ed1\u8fb9\u4e0e\u4e8c\u6b21\u9002\u914d\u3002\u539f\u751f\u7aef\u4ecd\u8fd4\u56de\u5176\u4ed6\u5c3a\u5bf8\u65f6\uff0c\u4fdd\u7559\u7b49\u6bd4\u786c\u4ef6\u9002\u914d\u53ca\u660e\u786e\u9009\u62e9\u7684\u62c9\u4f38\u94fa\u6ee1\uff1b\u4e0d\u901a\u8fc7\u56fa\u5b9a\u8f66\u578b\u504f\u79fb\u6821\u6b63\u89e6\u6478\u3002\n\n\u539f\u751f Car+ \u53ef\u80fd\u6839\u636e\u8fd9\u6b21\u8bf7\u6c42\u66f4\u65b0\u81ea\u5df1\u7684\u663e\u793a\u914d\u7f6e\u3002\u5b83\u4fdd\u5b58\u7684\u5b89\u5168\u533a\u57df\u3001\u8fb9\u8ddd\u4ee5\u53ca\u7cfb\u7edf\u8f93\u5165\u884c\u4e3a\u4ecd\u53ef\u80fd\u5f71\u54cd\u6548\u679c\uff1b\u5df2\u53d1\u9001\u8bf7\u6c42\u4e0d\u4ee3\u8868\u5b9e\u8f66\u753b\u9762\u6216\u89e6\u6478\u5df2\u7ecf\u9a8c\u8bc1\u3002\n\n\u82e5\u539f\u751f\u6ca1\u6709\u91c7\u7528\u76ee\u6807\u5c3a\u5bf8\uff0c\u53ef\u6309\u5de5\u5177\u9875\u663e\u793a\u7684\u5c3a\u5bf8\u67e5\u770b Car+\uff1a\n\u9f7f\u8f6e \u2192 \u663e\u793a\u8bbe\u7f6e \u2192 \u5c4f\u5e55\u5206\u8fa8\u7387 \u2192 \u5176\u4ed6\u5206\u8fa8\u7387 \u2192 \u81ea\u5b9a\u4e49\u5206\u8fa8\u7387 \u2192 \u586b\u5bbd\u9ad8 \u2192 \u53f3\u4e0a\u89d2\u786e\u8ba4\u3002\n\n\u8c03\u6574\u539f\u751f\u8bbe\u7f6e\u53ef\u80fd\u7ed3\u675f\u4f1a\u8bdd\uff0c\u786e\u8ba4\u540e\u91cd\u8fde\u4e00\u6b21\u3002\u672c\u8f6f\u4ef6\u4e0d\u76f4\u63a5\u6539\u5199\u53d7\u4fdd\u62a4\u7684\u539f\u751f\u8bbe\u7f6e\uff1b\u8f66\u673a\u5728\u5f53\u524d\u4f1a\u8bdd\u4e2d\u65cb\u8f6c\u6216\u66f4\u6539\u663e\u793a\u533a\u57df\u4ecd\u53ef\u80fd\u9700\u8981\u91cd\u8fde\u3002"

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "\u65e5\u5fd7\u4f1a\u81ea\u52a8\u4fdd\u5b58"

    .line 82
    .line 83
    const-string v1, "\u8fde\u63a5\u9636\u6bb5\u3001\u5b9e\u9645\u753b\u9762\u5c3a\u5bf8\u3001\u65ad\u7ebf\u539f\u56e0\u3001\u6062\u590d\u8fc7\u7a0b\u53ca\u5d29\u6e83\u4fe1\u606f\u4f1a\u81ea\u52a8\u4fdd\u5b58\u5728\u624b\u673a\u672c\u673a\uff0c\u9000\u51fa\u5e94\u7528\u540e\u4ecd\u4fdd\u7559\u3002\u4fdd\u5b58\u6700\u8fd1 5 \u4e2a\u65e5\u5fd7\u6587\u4ef6\uff0c\u6bcf\u4e2a\u7ea6 1 MiB\u3002\n\n\u5728\u201c\u8fde\u63a5\u65e5\u5fd7\u201d\u91cc\u53ef\u67e5\u770b\u6700\u8fd1\u8bb0\u5f55\uff0c\u70b9\u51fb\u201c\u5bfc\u51fa\u5b8c\u6574\u65e5\u5fd7\u6587\u4ef6\u201d\u9009\u62e9\u4f4d\u7f6e\u4fdd\u5b58\u3002\u65e0\u9700\u8fde\u63a5\u7535\u8111\uff0c\u4e0d\u4f1a\u81ea\u52a8\u4e0a\u4f20\uff0c\u4e5f\u4e0d\u8bb0\u5f55\u914d\u5bf9\u79c1\u94a5\u6216\u539f\u59cb\u97f3\u89c6\u9891\u3002\n\n\u8986\u76d6\u5347\u7ea7\u4fdd\u7559\u5e94\u7528\u6570\u636e\u53ca\u65e5\u5fd7\uff1b\u5378\u8f7d\u6216\u6e05\u9664\u5e94\u7528\u6570\u636e\u4f1a\u5220\u9664\u8bb0\u5f55\u3002\u5bfc\u51fa\u7684\u6587\u4ef6\u7531\u4f60\u9009\u62e9\u7684\u4fdd\u5b58\u4f4d\u7f6e\u4fdd\u7ba1\u3002"

    .line 84
    .line 85
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "\u8f66\u673a\u53ea\u6709 Bluetooth\u3001\u6ca1\u6709 CarPlay \u9009\u9879"

    .line 89
    .line 90
    const-string v1, "\u5df2\u80fd\u8fde\u63a5\u7684\u8f66\u673a\u4ecd\u4f7f\u7528\u201c\u8fde\u63a5\u201d\u9875\u7684\u81ea\u52a8\u8fde\u63a5\u65b9\u5f0f\u3002\u53ea\u6709\u8f66\u673a\u65e0\u6cd5\u8bc6\u522b\u672c\u624b\u673a\u4e3a CarPlay \u65f6\uff0c\u624d\u5230\u5de5\u5177\u9875\u70b9\u51fb\u201c\u8f66\u673a\u8bc6\u522b\u4fee\u590d\u201d\u3002\n\n1. \u70b9\u51fb\u5f00\u59cb\u51c6\u5907\uff0c\u5141\u8bb8\u9644\u8fd1\u8bbe\u5907\u53ca\u7cfb\u7edf\u84dd\u7259\u53ef\u88ab\u53d1\u73b0\u63d0\u793a\u3002\u8bc6\u522b\u4fe1\u606f\u51c6\u5907\u597d\u540e\u624d\u5f39\u51fa\u53ef\u89c1\u6388\u6743\u3002\n2. \u5728\u8f66\u673a\u6dfb\u52a0/\u641c\u7d22\u624b\u673a\u5e76\u786e\u8ba4\u7cfb\u7edf\u914d\u5bf9\uff0c\u518d\u56de\u8f6f\u4ef6\u5237\u65b0\u5217\u8868\u3001\u9009\u62e9\u8f66\u673a\u3001\u70b9\u51fb\u8fde\u63a5\u3002\u5df2\u6709\u914d\u5bf9\u53ef\u5148\u4ece\u8f66\u673a\u91cd\u65b0\u641c\u7d22\u6216\u91cd\u65b0\u8fde\u63a5\uff1b\u8f6f\u4ef6\u4e0d\u4f1a\u81ea\u884c\u5220\u9664\u914d\u5bf9\u3002\u82e5\u8f66\u673a\u4e00\u76f4\u4f7f\u7528\u65e7\u80fd\u529b\uff0c\u53ef\u6309\u8f66\u673a\u63d0\u793a\u91cd\u65b0\u914d\u5bf9\u3002\n3. \u51c6\u5907\u6700\u591a\u4fdd\u7559\u4e24\u5206\u949f\uff0c\u53d6\u6d88\u6216\u8d85\u65f6\u4f1a\u91ca\u653e\uff1b\u8fde\u63a5\u540e\u7ee7\u7eed\u5b8c\u6574\u8f66\u673a\u8ba4\u8bc1\u3002\u8f6f\u4ef6\u8bb0\u4f4f\u4e3a\u8fd9\u53f0\u8f66\u673a\u542f\u7528\u589e\u5f3a\u8bc6\u522b\uff0c\u5176\u5b83\u8f66\u673a\u4e0d\u81ea\u52a8\u542f\u7528\u3002\n\n\u7cfb\u7edf\u6ce8\u518c\u6210\u529f\u4e0d\u7b49\u4e8e\u8f66\u673a\u5df2\u8bc6\u522b\uff1bCarPlay\u83dc\u5355\u51fa\u73b0\u4e5f\u4e0d\u4ee3\u8868\u6295\u5c4f\u6210\u529f\u3002\u8bf7\u4ee5\u8f66\u673a\u8868\u73b0\u53ca\u65e5\u5fd7\u9636\u6bb5\u4e3a\u51c6\uff0c\u65e0\u9700\u4fee\u6539\u624b\u673a\u540d\u79f0\u6216\u624b\u586b\u70ed\u70b9\u5bc6\u7801\u3002\u539f\u6709LOG\u3001\u4fe1\u4efb\u53ca\u672c\u673a\u8eab\u4efd\u4fdd\u7559\u3002"

    .line 91
    .line 92
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "\u624b\u52a8\u8fde\u63a5\u8f66\u673a WLAN"

    .line 96
    .line 97
    const-string v1, "\u82e5\u666e\u901a\u8fde\u63a5\u505c\u5728\u7b49\u5f85\u542f\u52a8\u53c2\u6570\uff0c\u53ef\u5148\u5728\u7cfb\u7edf\u8bbe\u7f6e\u8fde\u63a5\u8f66\u673a\u84dd\u7259\u548c\u8f66\u673a\u63d0\u4f9b\u7684 CarPlay WLAN\uff0c\u518d\u5728\u8fde\u63a5\u9875\u9009\u4e2d\u201c\u5f53\u524d\u8f66\u673a WLAN\u201d\uff0c\u70b9\u51fb\u201c\u4f7f\u7528\u5f53\u524d\u8f66\u673a WLAN \u8fde\u63a5\u201d\u3002\u5141\u8bb8\u65e0\u4e92\u8054\u7f51\u8fde\u63a5\uff0c\u4fdd\u6301\u5f53\u524d\u7f51\u7edc\u3002\n\n\u8f6f\u4ef6\u4f1a\u5728\u9009\u5b9a WLAN \u67e5\u627e\u670d\u52a1\uff0c\u65e0\u9700\u5148\u6536\u5230\u84dd\u7259\u542f\u52a8\u53c2\u6570\uff1b\u540e\u7eed\u914d\u5bf9\u3001\u8bc1\u4e66\u6311\u6218\u548c\u5a92\u4f53\u8ba4\u8bc1\u4ecd\u5b8c\u6574\u6267\u884c\u3002\u9996\u6b21\u4f1a\u663e\u793a\u8bc1\u4e66\u786e\u8ba4\uff0c\u786e\u8ba4\u8bbe\u5907\u4e0e\u7f51\u7edc\u540e\u624b\u52a8\u91cd\u8bd5\u3002\u666e\u901a\u4e0a\u7f51\u70ed\u70b9\u4e0d\u4e00\u5b9a\u63d0\u4f9b CarPlay \u670d\u52a1\uff0c\u627e\u4e0d\u5230\u65f6\u53ef\u5bfc\u51fa\u65e5\u5fd7\u3002\u6362\u7f51\u4f1a\u505c\u6b62\u672c\u6b21\u8fde\u63a5\u3002"

    .line 98
    .line 99
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "\u624b\u673a\u7a76\u7adf\u8981\u8fde\u54ea\u4e2a\u7f51\u7edc"

    .line 103
    .line 104
    const-string v1, "\u672c\u65b9\u6848\u4f1a\u4ece\u5df2\u8ba4\u8bc1\u8f66\u673a\u53d6\u5f97CarPlay\u65e0\u7ebf\u7f51\u7edc\u53c2\u6570\uff0c\u518d\u8bf7\u6c42\u624b\u673a\u63a5\u5165\u8f66\u673a\u63d0\u4f9b\u7684\u672c\u5730WLAN\u3002\u624b\u673a\u5b9e\u9645\u9700\u8981\u63a5\u5165\u8fd9\u4e2a\u7f51\u7edc\uff0c\u7cfb\u7edf\u5f39\u51fa\u8fde\u63a5\u786e\u8ba4\u65f6\u8bf7\u5141\u8bb8\u3002\n\n\u201c\u4e0d\u5fc5\u63d0\u524d\u624b\u52a8\u8fde\u63a5\u4e0a\u7f51\u70ed\u70b9\u201d\u5e76\u4e0d\u662f\u201c\u4e0d\u9700\u8981Wi-Fi\u8fde\u63a5\u201d\u3002\u8f66\u673a\u6ca1\u6709Wi-Fi\u83dc\u5355\u6216\u8be5\u7f51\u7edc\u65e0\u4e92\u8054\u7f51\uff0c\u90fd\u4e0d\u7b49\u4e8eCarPlay\u65e0\u7ebf\u8fde\u63a5\u4e0d\u53ef\u7528\u3002\u65e0\u9700\u4e3a\u4e86\u6d4b\u8bd5\u53cd\u590d\u4fee\u6539\u8f66\u673a\u7f51\u7edc\u8bbe\u7f6e\u3002"

    .line 105
    .line 106
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "\u8f66\u673a WLAN \u81ea\u52a8\u63a5\u5165"

    .line 110
    .line 111
    const-string v1, "\u8f6f\u4ef6\u4f1a\u6839\u636e\u5df2\u8ba4\u8bc1\u8f66\u673a\u4e0b\u53d1\u7684\u4fe1\u606f\u81ea\u52a8\u5c1d\u8bd5\u63a5\u5165\uff0c\u4e0d\u8981\u6c42\u4f60\u5728 WLAN \u5217\u8868\u4e2d\u67e5\u627e\u70ed\u70b9\u6216\u624b\u52a8\u914d\u7f6e\u3002\u4fdd\u6301\u624b\u673a WLAN \u5f00\u542f\uff0c\u7cfb\u7edf\u8981\u6c42\u8fde\u63a5\u6216\u6388\u6743\u65f6\u6309\u63d0\u793a\u5141\u8bb8\u5373\u53ef\u3002\u65e0\u9700\u81ea\u884c\u521b\u5efa\u624b\u673a\u70ed\u70b9\u3002\n\n\u201c\u5de5\u5177\u201d\u9875\u4e2d\u7684\u201cWLAN \u5e2e\u52a9\u201d\u663e\u793a\u5f53\u524d\u8f66\u673a\u7f51\u7edc\u540d\u79f0\u4e0e\u5b9e\u9645\u63a5\u5165\u8fdb\u5ea6\u3002\u672a\u6536\u5230\u914d\u7f6e\u65f6\u4f1a\u7ee7\u7eed\u7b49\u5f85\u8f66\u673a\u4e0b\u53d1\uff1b\u53d6\u5f97\u914d\u7f6e\u540e\u81ea\u52a8\u5c1d\u8bd5\u63a5\u5165\u3002\u666e\u901a\u626b\u63cf\u5217\u8868\u4e2d\u770b\u4e0d\u5230\u8be5\u7f51\u7edc\uff0c\u4e0d\u80fd\u5355\u72ec\u8bf4\u660e\u8f66\u673a\u6ca1\u6709\u63d0\u4f9b\u7f51\u7edc\u3002\n\n\u663e\u793a\u201c\u5df2\u63a5\u5165\u8f66\u673a WLAN\u201d\u540e\uff0c\u82e5\u540e\u7eed\u8f66\u673a\u8ba4\u8bc1\u6216\u6295\u5c4f\u63a7\u5236\u5931\u8d25\uff0c\u8bf7\u4fdd\u7559\u65e5\u5fd7\u6392\u67e5\u5bf9\u5e94\u9636\u6bb5\uff0c\u65e0\u9700\u53cd\u590d\u66f4\u6539 WLAN \u8bbe\u7f6e\u3002\u76ee\u6807\u7f51\u7edc\u540d\u4f1a\u8bb0\u5165 LOG \u4fbf\u4e8e\u6392\u67e5\uff0c\u5bc6\u7801\u4e0d\u5199\u5165 LOG \u6216\u8bbe\u7f6e\u3002"

    .line 112
    .line 113
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "\u8f66\u673a\u6ca1\u6709Wi-Fi\u83dc\u5355 / \u65e0\u4e92\u8054\u7f51"

    .line 117
    .line 118
    const-string v1, "\u65e0\u7ebfCarPlay\u4f7f\u7528\u624b\u673a\u548c\u8f66\u673a\u4e4b\u95f4\u7684\u672c\u5730WLAN\uff0c\u4e0d\u8981\u6c42\u8f66\u673a\u80fd\u591f\u4e0a\u7f51\uff0c\u4e5f\u4e0d\u8981\u6c42\u8f66\u673a\u6709\u53ef\u89c1\u7684Wi-Fi\u8bbe\u7f6e\u83dc\u5355\u3002\n\n\u8bf7\u4fdd\u6301\u624b\u673aWLAN\u5f00\u542f\uff0c\u5141\u8bb8\u7cfb\u7edf\u63a5\u5165\u8f66\u673a\u7f51\u7edc\u7684\u63d0\u793a\uff1b\u82e5\u63d0\u793a\u65e0\u4e92\u8054\u7f51\uff0c\u8bf7\u4fdd\u6301\u8be5\u8fde\u63a5\u3002\u901a\u5e38\u4e0d\u9700\u8981\u81ea\u5df1\u5f00\u542f\u624b\u673a\u70ed\u70b9\u3002"

    .line 119
    .line 120
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "\u53ea\u6709\u6295\u5c4f\u5e94\u7528\u6ca1\u7f51"

    .line 124
    .line 125
    const-string v1, "\u5982\u679c\u624b\u673a\u5176\u4ed6\u5e94\u7528\u53ef\u4ee5\u4e0a\u7f51\uff0c\u53ea\u6709\u6295\u5c4f\u5185\u7684\u5e94\u7528\u4e0d\u80fd\u4e0a\u7f51\uff0c\u8bf7\u5148\u4fdd\u6301\u73b0\u6709\u8f66\u673a WLAN\uff0c\u4fdd\u7559\u51fa\u95ee\u9898\u7684\u5e94\u7528\u540d\u79f0\u548c\u53d1\u751f\u65f6\u95f4\u3002\u5b83\u4e0e\u6574\u90e8\u624b\u673a\u65ad\u7f51\u662f\u4e0d\u540c\u95ee\u9898\uff0c\u65e0\u9700\u53cd\u590d\u5207\u6362\u70ed\u70b9\u3002\n\n\u67e5\u770b\u539f\u751f Car+ \u5f53\u524d\u8f66\u673a\u7684\u8bbe\u7f6e\uff0c\u5982\u5b58\u5728\u201c\u4f7f\u7528\u624b\u673a\u7f51\u7edc\u201d\u9009\u9879\uff0c\u53ef\u5f00\u542f\u540e\u5bf9\u7167\uff1b\u8fd9\u4e2a\u9009\u9879\u662f\u5426\u663e\u793a\u53d6\u51b3\u4e8e\u539f\u751f\u7248\u672c\u3001\u8fde\u63a5\u6a21\u5f0f\u548c\u624b\u673a\u80fd\u529b\u3002\u4e5f\u8bf7\u6838\u5bf9\u51fa\u95ee\u9898\u5e94\u7528\u7684\u79fb\u52a8\u6570\u636e\u4f7f\u7528\u6743\u9650\u3002\n\nColorPlay \u7684\u6295\u5c4f\u8fde\u63a5\u53ea\u4f7f\u7528\u9009\u5b9a\u8f66\u673a\u7f51\u7edc\uff0c\u4e0d\u628a\u6574\u4e2a\u624b\u673a\u5207\u5230\u8f66\u673a\u7f51\u7edc\uff1b\u666e\u901a\u5e94\u7528\u4e0d\u80fd\u66ff\u539f\u751f Car+ \u6216\u5176\u5b83\u6295\u5c4f\u5e94\u7528\u4fee\u6539\u53d7\u4fdd\u62a4\u7684\u7f51\u7edc\u7b56\u7565\u3002\u82e5\u4ecd\u65e0\u7f51\uff0c\u8bf7\u5bfc\u51fa\u65e5\u5fd7\uff0c\u5e76\u4fdd\u7559\u5bf9\u5e94\u539f\u751f Car+ \u7248\u672c\u4fe1\u606f\uff0c\u4e0d\u8981\u6e05\u9664\u914d\u5bf9\u6216\u5e94\u7528\u6570\u636e\u3002"

    .line 126
    .line 127
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "CarPlay \u56fe\u6807\u7070\u8272 / \u84dd\u7259\u5df2\u8fde\u63a5"

    .line 131
    .line 132
    const-string v1, "\u90e8\u5206\u8f66\u673a\u5728\u8fde\u63a5\u5b8c\u6210\u524d\uff0cCarPlay \u56fe\u6807\u4e3a\u7070\u8272\u4e14\u65e0\u6cd5\u70b9\u51fb\uff0c\u65e0\u9700\u5148\u8fdb\u5165\u8be5\u9875\u9762\u3002\u4fdd\u6301\u8f66\u673a\u5f00\u673a\uff0c\u624b\u673a\u84dd\u7259\u548c WLAN \u5f00\u542f\uff0c\u4fdd\u7559\u73b0\u6709\u914d\u5bf9\uff0c\u5728\u672c\u8f6f\u4ef6\u9009\u62e9\u8f66\u673a\u5e76\u70b9\u51fb\u8fde\u63a5\u3002\u6709\u65e0\u7ebf CarPlay \u6216\u6dfb\u52a0\u624b\u673a\u5165\u53e3\u7684\u8f66\u673a\uff0c\u4e5f\u53ef\u6309\u8f66\u673a\u63d0\u793a\u4f7f\u7528\u8be5\u5165\u53e3\u3002\n\n\u7cfb\u7edf\u663e\u793a\u84dd\u7259\u7535\u8bdd\u6216\u97f3\u4e50\u5df2\u8fde\u63a5\uff0c\u4e0d\u4ee3\u8868\u6295\u5c4f\u901a\u9053\u5df2\u5c31\u7eea\u3002\u8f6f\u4ef6\u5148\u76d1\u542c\u8f66\u673a\u63a5\u5165\uff0c\u7b49\u5f85\u540e\u4f1a\u81ea\u52a8\u5c1d\u8bd5\u4e3b\u52a8\u8fde\u63a5\uff1b\u5931\u8d25\u4ecd\u7ee7\u7eed\u7b49\u5f85\u8f66\u673a\u53d1\u8d77\u3002\u770b\u5230\u672c\u8f6f\u4ef6\u63d0\u793a\u8f66\u673a\u5c31\u7eea\u540e\uff0c\u518d\u6309\u63d0\u793a\u8fdb\u5165\u539f\u751f Car+\u3002\u65e0\u9700\u6e05\u9664\u914d\u5bf9\uff0c\u4e5f\u65e0\u9700\u53cd\u590d\u70b9\u51fb\u8fde\u63a5\u3002"

    .line 133
    .line 134
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "\u5b89\u88c5\u4e0e\u66f4\u65b0"

    .line 138
    .line 139
    const-string v1, "\u83b7\u53d6\u65b0\u7248\u5b89\u88c5\u5305\u540e\uff0c\u76f4\u63a5\u8986\u76d6\u5b89\u88c5\uff0c\u4fdd\u7559\u672c\u673a LOG\u3001\u914d\u5bf9\u548c\u8bbe\u7f6e\uff0c\u4e0d\u8981\u5148\u5378\u8f7d\u6216\u6e05\u9664\u6570\u636e\u3002\u65e5\u5fd7\u4e0e\u6559\u7a0b\u59cb\u7ec8\u53ef\u67e5\u770b\u3001\u5bfc\u51fa\u3002\n\n\u65b0\u5efa\u8fde\u63a5\u524d\u9700\u8981\u624b\u673a\u8054\u7f51\u6838\u5bf9\u7248\u672c\u3001\u53d1\u5e03\u7b7e\u540d\u53ca\u5b89\u88c5\u5305\u5b8c\u6574\u6027\u3002\u9a8c\u8bc1\u4e0d\u53ef\u7528\u65f6\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff1b\u6b63\u5728\u8fd0\u884c\u7684\u6295\u5c4f\u53ca\u5176\u5185\u90e8\u81ea\u52a8\u6062\u590d\u4e0d\u53d7\u68c0\u67e5\u5f71\u54cd\uff0c\u65e5\u5fd7\u4e0e\u6559\u7a0b\u4ecd\u53ef\u4f7f\u7528\u3002\u624b\u673a\u4e0e\u8f66\u673a\u4e4b\u95f4\u4ecd\u9700\u84dd\u7259\u548c\u672c\u5730 WLAN\u3002\n\n\u9996\u6b21\u4f7f\u7528\u6240\u9009\u5df2\u914d\u5bf9\u8f66\u673a\u65f6\uff0c\u7b7e\u540d\u6311\u6218\u9a8c\u8bc1\u901a\u8fc7\u540e\u4f1a\u81ea\u52a8\u8bb0\u4f4f\u8bc1\u4e66\u5e76\u7ee7\u7eed\uff1b\u5df2\u8bb0\u4f4f\u8f66\u673a\u7684\u8bc1\u4e66\u53d1\u751f\u53d8\u5316\u65f6\uff0c\u624d\u9700\u8981\u6838\u5bf9\u5e76\u786e\u8ba4\u3002"

    .line 140
    .line 141
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "\u8fd4\u56de\u8f66\u673a\u4e0e\u91cd\u8fdb\u6295\u5c4f"

    .line 145
    .line 146
    const-string v1, "\u6295\u5c4f\u8fde\u63a5\u8fd0\u884c\u65f6\uff0c\u53ef\u4ee5\u70b9\u201c\u8fde\u63a5\u201d\u9875\u201c\u8fd4\u56de\u8f66\u673a\u201d\uff0c\u8bf7\u6c42\u8f66\u673a\u663e\u793a\u81ea\u5df1\u7684\u754c\u9762\uff0c\u540c\u65f6\u4fdd\u7559\u8fde\u63a5\u4e0e\u539f\u751f Car+ \u4f1a\u8bdd\u3002\u9700\u8981\u7ee7\u7eed\u6295\u5c4f\u65f6\uff0c\u70b9\u201c\u8fd4\u56de\u6295\u5c4f\u201d\uff0c\u8bf7\u6c42\u6062\u590d\u5f53\u524d\u4f1a\u8bdd\u7684\u753b\u9762\uff1b\u65e0\u9700\u6e05\u9664\u914d\u5bf9\u6216\u91cd\u65b0\u70b9\u539f\u751f Connect\u3002\n\n\u90e8\u5206\u8f66\u673a\u8fd4\u56de\u540e\u5165\u53e3\u4ecd\u663e\u793a\u7070\u8272\uff0c\u53ef\u5148\u4ece\u672c\u8f6f\u4ef6\u6062\u590d\u5df2\u6709\u4f1a\u8bdd\u3002\u662f\u5426\u5207\u6362\u6210\u529f\u53d6\u51b3\u4e8e\u8f66\u673a\u662f\u5426\u63a5\u53d7\u8bf7\u6c42\uff0c\u6309\u94ae\u4e0d\u4f1a\u4f2a\u62a5\u6210\u529f\u3002\u82e5\u8fde\u63a5\u5df2\u7ecf\u65ad\u5f00\uff0c\u8bf7\u91cd\u65b0\u70b9\u51fb\u201c\u8fde\u63a5\u8f66\u673a\u201d\u3002\u201c\u6253\u5f00\u539f\u751f Car+\u201d\u4ecd\u53ef\u8fdb\u5165\u539f\u751f\u8bbe\u7f6e\u3002"

    .line 147
    .line 148
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "\u6253\u5f00\u539f\u751f Car+ \u9996\u9875"

    .line 152
    .line 153
    const-string v1, "\u9876\u90e8\u201c\u539f\u751f Car+\u201d\u4f18\u5148\u6253\u5f00\u539f\u5382\u201c\u667a\u6167\u8f66\u8f7d\u201d\u9996\u9875\uff0c\u4e0d\u4e3b\u52a8\u65ad\u5f00\u6295\u5c4f\u3002\u82e5\u8be5\u7cfb\u7edf\u9650\u5236\u666e\u901a\u5e94\u7528\u76f4\u8fbe\uff0c\u5219\u6253\u5f00\u624b\u673a\u7cfb\u7edf\u8bbe\u7f6e\uff0c\u5e76\u63d0\u793a\u641c\u7d22\u201c\u667a\u6167\u8f66\u8f7d\u201d\u6216\u201cCar+\u8f66\u8054\u201d\u3002\u65e0\u9700 Shizuku\uff0c\u4e5f\u4e0d\u65b0\u589e\u6388\u6743\u3002\u539f\u751f\u9875\u9762\u540d\u79f0\u53ef\u80fd\u56e0\u7cfb\u7edf\u7248\u672c\u4e0d\u540c\u800c\u53d8\u5316\u3002"

    .line 154
    .line 155
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "\u5e27\u7387\u4e0e\u6d41\u7545\u5ea6"

    .line 159
    .line 160
    const-string v1, "\u8f6f\u4ef6\u4f1a\u6309\u8f66\u673a\u58f0\u660e\u80fd\u529b\u5411\u539f\u751f Car+ \u8bf7\u6c42\u5e27\u7387\uff0c\u6700\u9ad8 60fps\u3002\u6e90\u7aef\u5b9e\u9645\u53ea\u63d0\u4f9b 30fps \u65f6\uff0c\u4fdd\u6301\u771f\u5b9e 30fps\uff0c\u4e0d\u590d\u5236\u753b\u9762\u51d1\u5e27\u3002\u5de5\u5177\u9875\u8fde\u63a5\u8be6\u60c5\u663e\u793a\u624b\u673a\u7aef\u5b9e\u6d4b\u53d1\u9001\u5e27\u7387\uff1b\u8fd9\u662f\u53d1\u9001\u7edf\u8ba1\uff0c\u4e0d\u4ee3\u8868\u8f66\u673a\u5b9e\u9645\u663e\u793a\u5e27\u7387\u3002\u5b9e\u9645\u753b\u9762\u5230\u8fbe\u548c\u53d1\u9001\u8282\u594f\u4f1a\u8bb0\u5165\u672c\u673a\u65e5\u5fd7\u3002\n\n\u5c3a\u5bf8\u548c\u683c\u5f0f\u53ef\u76f4\u63a5\u4f7f\u7528\u65f6\uff0c\u4f18\u5148\u539f\u6837\u8f6c\u53d1\u538b\u7f29\u753b\u9762\uff0c\u51cf\u5c11\u786c\u4ef6\u9002\u914d\u5f00\u9500\u3002\u786e\u9700\u9002\u914d\u65f6\u4f7f\u7528\u786c\u4ef6\u7f16\u89e3\u7801\uff1b\u786c\u4ef6\u65e0\u6cd5\u652f\u6301\u76ee\u6807\u5e27\u7387\u4f1a\u8bb0\u5f55\u56de\u9000\u539f\u56e0\u3002\u5177\u4f53\u624b\u673a\u548c\u8f66\u673a\u7684 60fps \u80fd\u529b\u4ecd\u9700\u5b9e\u9645\u9a8c\u8bc1\u3002"

    .line 161
    .line 162
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "\u627e\u4e0d\u5230\u8f66\u673a / \u4e00\u76f4\u8fde\u63a5\u4e2d"

    .line 166
    .line 167
    const-string v1, "\u627e\u4e0d\u5230\u8f66\u673a\uff1a\u5148\u5728\u7cfb\u7edf\u84dd\u7259\u8bbe\u7f6e\u914d\u5bf9\uff0c\u518d\u56de\u8f6f\u4ef6\u5237\u65b0\u3002\n\u7b49\u5f85\u8f66\u673a\uff1a\u786e\u8ba4\u8f66\u673a\u5df2\u5f00\u673a\u3001\u6240\u9009\u84dd\u7259\u540d\u79f0\u6b63\u786e\uff0c\u4fdd\u6301\u84dd\u7259\u548c WLAN \u5f00\u542f\uff1bCarPlay \u56fe\u6807\u7070\u8272\u65f6\u4ecd\u53ef\u7b49\u5f85\u8fde\u63a5\u3002\u6709\u6dfb\u52a0\u624b\u673a\u5165\u53e3\u65f6\uff0c\u53ef\u6309\u8f66\u673a\u63d0\u793a\u64cd\u4f5c\u3002\n\u7b49\u5f85 WLAN\uff1a\u5904\u7406\u7cfb\u7edf\u8fde\u63a5\u63d0\u793a\uff0c\u4fdd\u6301\u84dd\u7259\u548c WLAN \u5f00\u542f\u3002\n\u7b49\u5f85 Car+\uff1a\u56de\u8f6f\u4ef6\u70b9\u7ee7\u7eed\u6253\u5f00 Car+\uff0c\u6309\u539f\u751f\u63d0\u793a\u8fde\u63a5\u3002\n\u6062\u590d\u5931\u8d25\u6216\u753b\u9762\u4e0d\u52a8\uff1a\u4fdd\u7559\u53d1\u751f\u65f6\u95f4\uff0c\u8fdb\u5165\u8fde\u63a5\u65e5\u5fd7\u5bfc\u51fa\u8bb0\u5f55\u540e\u6392\u67e5\u3002"

    .line 168
    .line 169
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "\u517c\u5bb9\u4e0e\u529f\u80fd\u8303\u56f4"

    .line 173
    .line 174
    const-string v1, "\u624b\u673a\u9700\u8981\u53ef\u7528\u7684\u539f\u751f Car+ \u53ca\u5339\u914d\u7ec4\u4ef6\u3002\u5df2\u6838\u9a8c\u57fa\u7ebf\u4e3a\u4e00\u52a0 / ColorOS \u7684\u539f\u5382 Car+ \u4e0e CarLife \u7ec4\u4ef6 8.6.8\uff08260\uff09\u3002\u5176\u5b83\u7248\u672c\u82e5\u4fdd\u6301\u539f\u5382\u7b7e\u540d\u3001\u53ef\u7528\u5165\u53e3\u53ca\u5fc5\u8981\u7ec4\u4ef6\u7ed3\u6784\uff0c\u53ef\u6b63\u5e38\u5c1d\u8bd5\u8fde\u63a5\uff0c\u8fde\u63a5\u65f6\u4ecd\u4f1a\u68c0\u67e5\u6240\u9700\u80fd\u529b\uff0c\u80fd\u5426\u4f7f\u7528\u4ee5\u5b9e\u9645\u8fde\u63a5\u4e3a\u51c6\uff1b\u4e0d\u4ee3\u8868\u6240\u6709\u7ec4\u4ef6\u7248\u672c\u6216\u8f66\u673a\u5747\u5df2\u5b9e\u6d4b\u517c\u5bb9\u3002\n\n\u5f53\u524d\u63d0\u4f9b\u65e0\u7ebf\u6295\u5c4f\u3001\u5a92\u4f53\u58f0\u97f3\u548c\u89e6\u63a7\u3002\u901a\u8bdd\u53cc\u5411\u97f3\u9891\u3001\u9ea6\u514b\u98ce\u3001\u624b\u673a USB \u76f4\u8fde\u5c1a\u672a\u63d0\u4f9b\uff0c\u4e0d\u80fd\u4ec5\u51ed\u6295\u5c4f\u6210\u529f\u5224\u65ad\u8f66\u673a\u514d\u63d0\u5df2\u53ef\u7528\u3002\u4e0d\u540c\u8f66\u673a\u7684\u517c\u5bb9\u6027\u4ee5\u5b9e\u9645\u8fde\u63a5\u4e3a\u51c6\u3002"

    .line 175
    .line 176
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "\u4ea4\u6d41\u4e0e\u53cd\u9988"

    .line 180
    .line 181
    const-string v1, "ColorPlay \u4ea4\u6d41 QQ \u7fa4 1082246239\u3002\u5728\u201c\u5de5\u5177\u201d\u9875\u5e95\u90e8\u53ef\u590d\u5236\u7fa4\u53f7\u3002\n\n\u53cd\u9988\u65f6\u8bf7\u8bf4\u660e\u624b\u673a\u7cfb\u7edf\u3001\u539f\u751f Car+ \u7248\u672c\u3001\u53d1\u751f\u65f6\u95f4\u3001\u8fde\u63a5\u9636\u6bb5\u53ca\u64cd\u4f5c\u6b65\u9aa4\u3002\u5b8c\u6574\u65e5\u5fd7\u8bf7\u5148\u68c0\u67e5\u5e76\u906e\u76d6\u8bbe\u5907\u6216\u7f51\u7edc\u9690\u79c1\u3002\u5b9e\u8f66\u5f02\u5e38\u8bf7\u5148\u4fdd\u8bc1\u884c\u8f66\u5b89\u5168\u3002"

    .line 182
    .line 183
    invoke-direct {p0, p1, v0, v1}, Lcom/colorplay/app/HelpActivity;->g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroid/widget/Button;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "\u6253\u5f00\u8fde\u63a5\u65e5\u5fd7"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/colorplay/app/core/u2;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Lcom/colorplay/app/core/u2;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v1, Lcom/colorplay/app/core/u2;->b:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-static {v0, v1}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Landroid/widget/Button;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const-string v3, "\u8fd4\u56de\u8fde\u63a5\u9996\u9875"

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/colorplay/app/core/u2;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Lcom/colorplay/app/core/u2;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v3, Lcom/colorplay/app/core/u2;->b:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Lcom/colorplay/app/l0;->i(Landroid/widget/Button;Z)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroid/widget/ScrollView;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Lcom/colorplay/app/l0;->w(Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
