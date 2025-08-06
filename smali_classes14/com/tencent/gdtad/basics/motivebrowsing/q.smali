.class public Lcom/tencent/gdtad/basics/motivebrowsing/q;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# static fields
.field private static C:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveBrowsingRetainDialog"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    sget v0, Lcom/tencent/gdtad/basics/motivebrowsing/q;->C:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    const/high16 v3, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int v3, v0, v3

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "originWidth: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", adjustedWidth: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    int-to-float v2, v3

    .line 119
    const/high16 v3, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float v3, v2, v3

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/high16 v3, 0x40400000    # 3.0f

    .line 138
    .line 139
    div-float v3, v2, v3

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/high16 v3, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    int-to-float v0, v0

    .line 163
    div-float/2addr v2, v0

    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    :goto_0
    const-string/jumbo v0, "show fail : getWindow() is null"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    :goto_1
    const-string/jumbo v0, "show fail : getRootView() is null"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static U(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/gdtad/basics/motivebrowsing/q;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivebrowsing/q;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/q;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d0386

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    sput p1, Lcom/tencent/gdtad/basics/motivebrowsing/q;->C:I

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public show()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/q;->T()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
