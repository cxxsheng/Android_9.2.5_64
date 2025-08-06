.class public Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

.field private E:I

.field private F:Z

.field private G:Lfr1/a;

.field private d:Ler1/a;

.field private e:Lcom/tencent/mobileqq/guild/component/menu/b;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/content/Context;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->C:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->F:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h:Landroid/content/Context;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lfr1/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lfr1/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->G:Lfr1/a;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->setMenuContainerStyle(Lfr1/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;)Lfr1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->G:Lfr1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;)Ler1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->d:Ler1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Ler1/a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/component/menu/b;Landroid/view/View$OnClickListener;Lfr1/a;)Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->setPopupWindow(Ler1/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->setMenuList(Lcom/tencent/mobileqq/guild/component/menu/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->setMenuContainerStyle(Lfr1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->d()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private f(Lcom/tencent/mobileqq/guild/component/menu/a;[F)Landroid/view/View;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->m([F)Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->F:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\u2026"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->b()Lfr1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lfr1/b;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->b()Lfr1/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h:Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v2, v3}, Lfr1/b;->b(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/component/menu/a;->c:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x11

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h(Landroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->a()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method private g(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->e:Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/menu/b;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->C:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr v2, v1

    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[menu] showMenu offset: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, " count: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "CustomMenuLayout"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v0, :cond_b

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->e:Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 61
    .line 62
    add-int v5, v3, p1

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/component/menu/b;->b(I)Lcom/tencent/mobileqq/guild/component/menu/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->i()[F

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-gt v0, v2, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->j()[F

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->n()[F

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->f(Lcom/tencent/mobileqq/guild/component/menu/a;[F)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-nez p1, :cond_5

    .line 96
    .line 97
    add-int/lit8 v5, v2, -0x1

    .line 98
    .line 99
    if-eq v3, v5, :cond_6

    .line 100
    .line 101
    :cond_5
    if-nez p1, :cond_8

    .line 102
    .line 103
    if-ge v0, v2, :cond_8

    .line 104
    .line 105
    add-int/lit8 v5, v0, -0x1

    .line 106
    .line 107
    if-ne v3, v5, :cond_8

    .line 108
    .line 109
    :cond_6
    if-gt v0, v2, :cond_7

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->l()[F

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->o()[F

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_3
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->f(Lcom/tencent/mobileqq/guild/component/menu/a;[F)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->k()[F

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->f(Lcom/tencent/mobileqq/guild/component/menu/a;[F)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_4
    if-ge v3, v2, :cond_a

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 136
    .line 137
    if-nez v5, :cond_9

    .line 138
    .line 139
    new-instance v5, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h:Landroid/content/Context;

    .line 142
    .line 143
    invoke-direct {v5, p0, v6}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;-><init>(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 147
    .line 148
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 149
    .line 150
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    iget v7, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->i:I

    .line 153
    .line 154
    const/4 v8, -0x1

    .line 155
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v2, -0x1

    .line 162
    .line 163
    if-ge v3, v4, :cond_a

    .line 164
    .line 165
    add-int/lit8 v4, v0, -0x1

    .line 166
    .line 167
    if-eq v3, v4, :cond_a

    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;->a(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 178
    .line 179
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    const/4 v1, -0x2

    .line 182
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->m:I

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private i()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    int-to-float v3, v1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    int-to-float v3, v1

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    int-to-float v3, v1

    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    int-to-float v3, v1

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    int-to-float v3, v1

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    int-to-float v1, v1

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method private j()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    int-to-float v3, v1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    int-to-float v1, v1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method

.method private k()[F
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private l()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v4, v1

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    int-to-float v4, v1

    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    int-to-float v1, v1

    .line 28
    aput v1, v0, v3

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    return-object v0
.end method

.method private m([F)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->G:Lfr1/a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lfr1/a;->e(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->G:Lfr1/a;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->h:Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Lfr1/a;->f(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x190

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [I

    .line 58
    .line 59
    const v4, 0x10100a7

    .line 60
    .line 61
    .line 62
    aput v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-array v1, v1, [I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private n()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v1, v1

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private o()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v1, v1

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->g(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected h(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$a;-><init>(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->D:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;

    .line 6
    .line 7
    return-void
.end method

.method public setMenuContainerStyle(Lfr1/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->G:Lfr1/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lfr1/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->E:I

    .line 8
    .line 9
    invoke-interface {p1}, Lfr1/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->i:I

    .line 14
    .line 15
    invoke-interface {p1}, Lfr1/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->m:I

    .line 20
    .line 21
    return-void
.end method

.method public setMenuIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuList(Lcom/tencent/mobileqq/guild/component/menu/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/menu/b;->c()Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->e:Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[menu] setMenu MENU:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->e:Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/menu/b;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "CustomMenuLayout"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setPopupWindow(Ler1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->d:Ler1/a;

    .line 2
    .line 3
    return-void
.end method
