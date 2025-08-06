.class public Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field C:Landroid/view/View;

.field D:Landroid/view/View;

.field E:Landroid/view/View;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/TextView;

.field I:Landroid/view/View;

.field J:Landroid/widget/TextView;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/ImageView;

.field M:Landroid/widget/ImageView;

.field N:Landroid/widget/ImageView;

.field P:Landroid/view/View;

.field Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

.field R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

.field S:Lcom/tencent/image/URLImageView;

.field T:Landroid/widget/ImageView;

.field U:Landroid/widget/ImageView;

.field V:[Landroid/widget/ImageView;

.field W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

.field Y:Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

.field Z:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

.field a0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

.field c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

.field d0:Z

.field e0:Z

.field f0:Ljava/lang/String;

.field private g0:Z

.field h0:Lcom/tencent/mobileqq/musicgene/a$a;

.field i0:Lcom/tencent/mobileqq/listentogether/e;

.field j0:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$1;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->h0:Lcom/tencent/mobileqq/musicgene/a$a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->i0:Lcom/tencent/mobileqq/listentogether/e;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$b;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Lg()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Qg(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ug(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Vg(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Wg(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_5

    .line 10
    .line 11
    if-lez v0, :cond_5

    .line 12
    .line 13
    sub-int v2, v1, v0

    .line 14
    .line 15
    const/high16 v3, 0x439c0000    # 312.0f

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int v4, v2, v4

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "ListenTogetherPlayFragment"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "adjustLayout screenHeight = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", screenWidth = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", bottomHeight = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", heightSpacing = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->E:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x3

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    if-ne v5, v7, :cond_2

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v0, v2

    .line 126
    if-gez v0, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v9, v0

    .line 130
    :goto_0
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 131
    .line 132
    .line 133
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 143
    .line 144
    .line 145
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-le v0, v3, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string/jumbo v2, "adjustLayout error : "

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    if-gez v4, :cond_5

    .line 178
    .line 179
    const/high16 v0, 0x42480000    # 50.0f

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    mul-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    if-le v4, v0, :cond_4

    .line 188
    .line 189
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/high16 v0, 0x42080000    # 34.0f

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v4, v0

    .line 199
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 200
    .line 201
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method private Gg()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 12
    .line 13
    iget-object v1, v1, Liz2/f;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method private Hg(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private Ig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00899"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Mg(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string/jumbo v9, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, ""

    .line 21
    .line 22
    .line 23
    move-object v4, p3

    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    move-object v8, p2

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Jg()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "song"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 15
    .line 16
    const-string/jumbo v1, "session"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 26
    .line 27
    const-string/jumbo v1, "isAdmin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->d0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method private Kg(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a6493

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a64b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a42a1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a363a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 44
    .line 45
    const v0, 0x7f0a3be2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->S:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    const v0, 0x7f0a3bd9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->T:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x7f0a3bd8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v0, 0x7f0a2c60

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->E:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a5f08

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->C:Landroid/view/View;

    .line 95
    .line 96
    const v0, 0x7f0a6c7f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->J:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0a6c79

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x7f0a34c7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->P:Landroid/view/View;

    .line 124
    .line 125
    const v0, 0x7f0a42a0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 135
    .line 136
    const v0, 0x7f0a429a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 146
    .line 147
    const v0, 0x7f0a4299

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 157
    .line 158
    const v0, 0x7f0a3bd7

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    :goto_0
    const/4 v1, 0x5

    .line 169
    if-ge v0, v1, :cond_0

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "head"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 198
    .line 199
    aput-object v1, v2, v0

    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const v0, 0x7f0a1564

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/TextView;

    .line 212
    .line 213
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 222
    .line 223
    const/high16 v0, 0x41f80000    # 31.0f

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 236
    .line 237
    const v0, 0x7f082cf3

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 244
    .line 245
    const v0, 0x7f08054e

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/high16 v0, 0x4c000000    # 3.3554432E7f

    .line 258
    .line 259
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Hg(Landroid/graphics/drawable/Drawable;I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_1

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 269
    .line 270
    const v0, 0x3e4ccccd    # 0.2f

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 379
    .line 380
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V

    .line 381
    .line 382
    .line 383
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 384
    .line 385
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 386
    .line 387
    if-lez p1, :cond_2

    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->D:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 396
    .line 397
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 398
    .line 399
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Fg()V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method private Lg()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-array v1, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    aput-object v5, v1, v4

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const-string/jumbo v4, "getC2CUins status=%d msg=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v4, "ListenTogetherPlayFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 66
    .line 67
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 74
    .line 75
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v1
.end method

.method private Mg(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "Grp_AIO"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "c2c_AIO"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private Ng(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a2843

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f122442

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a2854

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    const/high16 v1, 0x41e00000    # 28.0f

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 74
    .line 75
    iget v2, v1, Liz2/f;->e:I

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-ne v2, v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p1, 0x4

    .line 82
    :goto_0
    move v2, p1

    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v3, v1, Liz2/f;->f:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    move-object v1, p1

    .line 89
    move-object v5, v6

    .line 90
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 95
    .line 96
    const v2, 0x7f0a0853

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f08054e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    const v2, 0x7f0a286d

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/ImageView;

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 149
    .line 150
    iget-object v4, v4, Liz2/f;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->b(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private synthetic Og(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private Pg(Ljava/lang/String;Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setHighlightCurrentLine(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setHighlightLineNumber(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->k(Lcom/tencent/mobileqq/lyric/widget/LyricView;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, v1, v1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->j(Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;Lcom/tencent/mobileqq/lyric/data/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Qg(IIZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-array v0, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v2

    .line 43
    .line 44
    const-string/jumbo v4, "onGetColors [0x%x 0x%x]"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v4, "ListenTogetherPlayFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v3, v0, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    new-array v6, v6, [I

    .line 79
    .line 80
    aput p1, v6, v3

    .line 81
    .line 82
    aput v0, v6, v2

    .line 83
    .line 84
    aput v0, v6, v1

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aput v0, v6, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    aput v0, v6, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput v0, v6, v1

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    aput p1, v6, v0

    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->T:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->C:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->S:Lcom/tencent/image/URLImageView;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->T:Landroid/widget/ImageView;

    .line 120
    .line 121
    const p3, 0x7f0819ed

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->T:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->S:Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->T:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v4, 0x80

    .line 158
    .line 159
    invoke-static {v4, p1, p3, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->F:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->J:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setLyricHilightColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setLyricColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 202
    .line 203
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 204
    .line 205
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 209
    .line 210
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 216
    .line 217
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 218
    .line 219
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 223
    .line 224
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 225
    .line 226
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->U:Landroid/widget/ImageView;

    .line 230
    .line 231
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 232
    .line 233
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->W:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 237
    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    const p3, 0x7f0a0853

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Hg(Landroid/graphics/drawable/Drawable;I)V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 257
    .line 258
    array-length p3, p1

    .line 259
    if-ge v3, p3, :cond_4

    .line 260
    .line 261
    aget-object p1, p1, v3

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Hg(Landroid/graphics/drawable/Drawable;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const p3, 0x7f0819ee

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 292
    .line 293
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 294
    .line 295
    .line 296
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p3, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 302
    .line 303
    iget p3, p3, Liz2/f;->e:I

    .line 304
    .line 305
    if-ne p3, v2, :cond_5

    .line 306
    .line 307
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->J:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {p3, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->J:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_6

    .line 325
    .line 326
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 327
    .line 328
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    :goto_3
    return-void
.end method

.method private Rg(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->g0:Z

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const p1, 0x63040001

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x3

    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    const p1, 0x63040002

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const p1, 0x63040003

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static Sg(Landroid/content/Context;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;Lcom/tencent/mobileqq/listentogether/data/ISong;ZLandroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "session"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "song"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "isAdmin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 27
    .line 28
    const-class p2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 29
    .line 30
    invoke-static {p0, p4, p1, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Tg(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v6, 0x4

    .line 21
    move-object v5, p1

    .line 22
    move-object v7, v8

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-eq v0, p1, :cond_0

    .line 34
    .line 35
    instance-of v2, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of p1, p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v0, p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method private Ug(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getAlbum()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iput-object v6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput-object v6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const-string/jumbo v6, "original"

    .line 47
    .line 48
    .line 49
    iput-object v6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getAlbum()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getAlbum()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/musicgene/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {p0, v7, v6, v5}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Qg(IIZ)V

    .line 90
    .line 91
    .line 92
    move v6, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/musicgene/a;

    .line 95
    .line 96
    iget-object v7, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->h0:Lcom/tencent/mobileqq/musicgene/a$a;

    .line 97
    .line 98
    invoke-direct {v6, v0, v7, v4}, Lcom/tencent/mobileqq/musicgene/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/musicgene/a$a;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    instance-of v8, v7, Lcom/tencent/image/RegionDrawable;

    .line 112
    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    check-cast v7, Lcom/tencent/image/RegionDrawable;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$2;

    .line 122
    .line 123
    invoke-direct {v8, p0, v6, v7}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$2;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Lcom/tencent/mobileqq/musicgene/a;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 127
    .line 128
    .line 129
    :cond_1
    move v6, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v1, v6}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->S:Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v6, v5

    .line 142
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-array v1, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    aput-object v6, v1, v5

    .line 155
    .line 156
    aput-object v0, v1, v3

    .line 157
    .line 158
    const-string/jumbo v0, "updateSongInfo type=%d album=%s"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "ListenTogetherPlayFragment"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->K()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->h(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->K()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->g(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->I()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    cmp-long v2, v6, v8

    .line 194
    .line 195
    if-lez v2, :cond_5

    .line 196
    .line 197
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 200
    .line 201
    iget v7, v0, Liz2/f;->e:I

    .line 202
    .line 203
    iget-object v8, v0, Liz2/f;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->I()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    new-instance v11, Lcom/tencent/mobileqq/listentogether/fragment/c;

    .line 210
    .line 211
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/listentogether/fragment/c;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->f(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    move v1, v5

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move v3, v5

    .line 245
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->G:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    return-void
.end method

.method private Vg(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    move v2, v0

    .line 11
    :goto_1
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 31
    .line 32
    aget-object v4, v4, v2

    .line 33
    .line 34
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Tg(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->V:[Landroid/widget/ImageView;

    .line 48
    .line 49
    aget-object v3, v3, v2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 58
    .line 59
    iget p1, p1, Liz2/f;->e:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->j0:Landroid/view/View$OnTouchListener;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->I:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->J:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private Wg(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->d()Lcom/tencent/mobileqq/lyric/data/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 51
    .line 52
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Pg(Ljava/lang/String;Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move p1, v2

    .line 61
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Q:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 62
    .line 63
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;

    .line 67
    .line 68
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$3;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;IZ)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x20

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p3, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    :goto_2
    if-ne p2, v2, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const p3, 0x7f121ddd

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 96
    .line 97
    const p2, 0x7f0819f1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const p3, 0x7f121ddf

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 121
    .line 122
    const p2, 0x7f0819f2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 135
    .line 136
    const p2, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->K:Landroid/widget/ImageView;

    .line 159
    .line 160
    const/high16 p2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->N:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->M:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 181
    .line 182
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 183
    .line 184
    if-eq p1, v2, :cond_7

    .line 185
    .line 186
    const/4 p2, 0x2

    .line 187
    if-eq p1, p2, :cond_6

    .line 188
    .line 189
    const/4 p2, 0x3

    .line 190
    if-eq p1, p2, :cond_5

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 194
    .line 195
    const p2, 0x7f0819f6

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 202
    .line 203
    const-string/jumbo p2, "\u5207\u6362\u64ad\u653e\u6a21\u5f0f \u5f53\u524d\u4e3a\u968f\u673a\u64ad\u653e"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 211
    .line 212
    const p2, 0x7f0819f4

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 219
    .line 220
    const-string/jumbo p2, "\u5207\u6362\u64ad\u653e\u6a21\u5f0f \u5f53\u524d\u4e3a\u987a\u5e8f\u64ad\u653e"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 228
    .line 229
    const p2, 0x7f0819f7

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->L:Landroid/widget/ImageView;

    .line 236
    .line 237
    const-string/jumbo p2, "\u5207\u6362\u64ad\u653e\u6a21\u5f0f \u5f53\u524d\u4e3a\u5355\u66f2\u5faa\u73af"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 244
    .line 245
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 246
    .line 247
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Rg(I)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Z:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Y:Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->i0:Lcom/tencent/mobileqq/listentogether/e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    const v0, -0x14120b

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/c;->d(I)[I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    aget v1, v0, v1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Qg(IIZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ug(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Z:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 74
    .line 75
    iget v1, v1, Liz2/f;->i:I

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Wg(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 83
    .line 84
    iget v1, v0, Liz2/f;->e:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Y:Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 89
    .line 90
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->G2(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Lg()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Vg(Ljava/util/List;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 120
    .line 121
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Og(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f010043

    .line 14
    .line 15
    .line 16
    const v1, 0x7f010034

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a42a1

    const/4 v4, 0x2

    const v5, 0x7f122453

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v3, :cond_5

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    const v2, 0x7f124fda

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 10
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v1, v1, Liz2/f;->i:I

    if-ne v1, v7, :cond_3

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v3, v2, Liz2/f;->e:I

    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->q1(ILjava/lang/String;)V

    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iput v4, v1, Liz2/f;->i:I

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v3, v2, Liz2/f;->e:I

    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->s1(ILjava/lang/String;)V

    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iput v7, v1, Liz2/f;->i:I

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v6, :cond_19

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v2, v2, Liz2/f;->i:I

    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Wg(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const v3, 0x7f0a42a0

    if-ne v2, v3, :cond_9

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    if-nez v1, :cond_7

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 21
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v1, v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    add-int/2addr v1, v7

    const/4 v2, 0x3

    if-le v1, v2, :cond_8

    move v1, v7

    .line 22
    :cond_8
    iput-boolean v7, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->g0:Z

    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v4, v3, Liz2/f;->e:I

    iget-object v3, v3, Liz2/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q0(ILjava/lang/String;I)V

    const/4 v5, 0x0

    const-string/jumbo v6, "dc00899"

    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v2, v2, Liz2/f;->e:I

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Mg(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, ""

    const-string/jumbo v9, "music_tab"

    const-string/jumbo v10, "clk_mode"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const v3, 0x7f0a429a

    if-ne v2, v3, :cond_c

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    move-result v2

    if-nez v2, :cond_a

    return-void

    :cond_a
    if-nez v1, :cond_b

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 30
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v3, v2, Liz2/f;->e:I

    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->U0(ILjava/lang/String;I)V

    const/4 v5, 0x0

    const-string/jumbo v6, "dc00899"

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v1, v1, Liz2/f;->e:I

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Mg(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, ""

    const-string/jumbo v9, "music_tab"

    const-string/jumbo v10, "clk_cut"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const v3, 0x7f0a4299

    if-ne v2, v3, :cond_f

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Gg()Z

    move-result v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    if-nez v1, :cond_e

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 37
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v3, v2, Liz2/f;->e:I

    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->U0(ILjava/lang/String;I)V

    const/4 v8, 0x0

    const-string/jumbo v9, "dc00899"

    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v1, v1, Liz2/f;->e:I

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Mg(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, ""

    const-string/jumbo v12, "music_tab"

    const-string/jumbo v13, "clk_cut"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const v3, 0x7f0a3bd8

    if-ne v2, v3, :cond_10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto/16 :goto_2

    :cond_10
    const v3, 0x7f0a6c79

    const-string/jumbo v4, "music_tab"

    if-ne v2, v3, :cond_13

    if-nez v1, :cond_11

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 44
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v1, v1, Liz2/f;->e:I

    if-ne v1, v7, :cond_12

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v5, v3, Liz2/f;->e:I

    iget-object v3, v3, Liz2/f;->f:Ljava/lang/String;

    invoke-static {v1, v2, v5, v3}, Loe2/b;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;)V

    .line 46
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v2, v1, Liz2/f;->e:I

    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    const-string/jumbo v3, "clk_member"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const v3, 0x7f0a1564

    if-ne v2, v3, :cond_16

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    const-string/jumbo v3, "com.tencent.qqmusic"

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/musicgene/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string/jumbo v1, "qqmusic://qq.com/ui/myTab?p=%7B%22tab%22%3A%22home%22%7D&source=https%3A%2F%2Fy.qq.com%2Fm%2Findex.html%3FADTAG%3DYIQITING"

    .line 48
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 49
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v1, "big_brother_source_key"

    const-string/jumbo v3, "biz_src_qqmusic"

    .line 50
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v2, v1, Liz2/f;->e:I

    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    const-string/jumbo v3, "clk_openmusic"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    if-nez v1, :cond_15

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v1

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 57
    :cond_15
    new-instance v1, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "url"

    const-string/jumbo v3, "https://y.qq.com/m/download/index.html"

    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget v2, v1, Liz2/f;->e:I

    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    const-string/jumbo v3, "clk_downloadmusic"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    const v1, 0x7f0a2843

    if-ne v2, v1, :cond_19

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    iget-object v2, v1, Liz2/f;->f:Ljava/lang/String;

    .line 61
    iget v1, v1, Liz2/f;->e:I

    if-ne v1, v7, :cond_17

    move v6, v7

    .line 62
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    if-eqz v1, :cond_18

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->d()V

    .line 64
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v3

    invoke-static {v3, v6, v2, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->d3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Fg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const v0, 0x7f0d1647

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Jg()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Kg(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->init()V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->i0:Lcom/tencent/mobileqq/listentogether/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->R:Lcom/tencent/mobileqq/lyric/widget/LyricViewController;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewController;->m()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->U(Z)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->c()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f010034

    .line 9
    .line 10
    .line 11
    const v2, 0x7f010047

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->U(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->e0:Z

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/e;->b(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v1, 0x7f124fd9

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v1, 0x7f124fdb

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->H:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->X:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->f()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ng(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
