.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/view/View$OnClickListener;

.field private i:I

.field private m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIFLandroid/view/View$OnClickListener;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->h:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 11
    .line 12
    div-int/2addr p2, p3

    .line 13
    int-to-float p1, p2

    .line 14
    mul-float/2addr p1, p4

    .line 15
    float-to-int p1, p1

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->f:I

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    sub-int/2addr p2, p1

    .line 21
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->i:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->d:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 13
    .line 14
    div-int/2addr v1, v2

    .line 15
    :goto_0
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x40e00000    # 7.0f

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    :cond_0
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 48
    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    if-ne v0, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v4}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->f:I

    .line 67
    .line 68
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lfr/f;IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->e:I

    .line 8
    .line 9
    mul-int v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    add-int/lit8 v6, p3, -0x1

    .line 13
    .line 14
    if-ne v2, v6, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lfr/f;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int v2, v4, v3

    .line 22
    .line 23
    :goto_0
    sub-int v3, v2, v4

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->c(I)V

    .line 26
    .line 27
    .line 28
    move v3, v4

    .line 29
    :goto_1
    if-ge v3, v2, :cond_7

    .line 30
    .line 31
    sub-int v6, v3, v4

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->h:Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lfr/f;->d(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const v6, 0x7f0a6846

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v6, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const v7, 0x7f0a6834

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v8, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lfr/f;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v5, :cond_5

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    instance-of v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lfr/f;->g(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v6, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lqs/c;->a()Lqs/c;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->i:I

    .line 91
    .line 92
    move v10, v11

    .line 93
    move/from16 v12, p4

    .line 94
    .line 95
    invoke-virtual/range {v7 .. v12}, Lqs/c;->c(Landroid/widget/ImageView;Ljava/lang/String;IIZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-array v13, v5, [I

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0xd

    .line 111
    .line 112
    aput v7, v13, v6

    .line 113
    .line 114
    sget-object v6, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-string/jumbo v11, "-Dynamic-"

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const-string/jumbo v14, "-Dynamic-"

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x2

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ne v9, v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 142
    .line 143
    .line 144
    :cond_2
    if-eqz p4, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/4 v6, 0x0

    .line 148
    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    const-string/jumbo v6, "NormalFaceAdapter"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "urlDrawable apng error"

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-static {}, Lqs/c;->a()Lqs/c;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/NormalFaceAdapter$b;->i:I

    .line 173
    .line 174
    move v10, v11

    .line 175
    move/from16 v12, p4

    .line 176
    .line 177
    invoke-virtual/range {v7 .. v12}, Lqs/c;->c(Landroid/widget/ImageView;Ljava/lang/String;IIZ)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_7
    return-void
.end method
