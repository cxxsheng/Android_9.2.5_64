.class public Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;
.super Lkl1/e;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field Q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field R:I

.field private final S:Ljava/lang/String;

.field private final T:Ljava/lang/String;

.field private final U:I

.field private final V:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;I)V
    .locals 8

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lkl1/e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->Q:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->R:I

    .line 17
    .line 18
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->Q:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->R:I

    .line 23
    .line 24
    const p2, 0x7f120f48

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->S:Ljava/lang/String;

    .line 32
    .line 33
    const p2, 0x7f120f49

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->T:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/high16 p2, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-int p1, p1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->U:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/high16 p2, 0x41c00000    # 24.0f

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->V:I

    .line 67
    .line 68
    return-void
.end method

.method private s(Landroid/view/View;IIII)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move v7, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;Landroid/view/View;IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lkl1/d;->configHeaderView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lkl1/d$e;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, v1}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkl1/d;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lkl1/d$e;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p3, p4, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lkl1/d;->onGroupExpanded(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p4}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-object p1
.end method

.method protected l()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method protected o(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lkl1/e;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p5, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, p5

    .line 12
    :goto_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    return-object p5

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-nez p4, :cond_2

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lkl1/e;->G:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    const v2, 0x7f0d1121

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    new-instance v1, Lkl1/a;

    .line 28
    .line 29
    invoke-direct {v1}, Lkl1/a;-><init>()V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0a2abf

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 40
    .line 41
    iput-object v2, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 42
    .line 43
    const v2, 0x7f0a0e96

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/CheckBox;

    .line 51
    .line 52
    iput-object v2, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 53
    .line 54
    const v2, 0x7f0a2acf

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v2, v1, Lkl1/a;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v2, 0x7f0a1a6c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 73
    .line 74
    iput-object v2, v1, Lkl1/a;->d:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 75
    .line 76
    const v2, 0x7f0a1a6f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v2, v1, Lkl1/a;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v4, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 88
    .line 89
    iget v8, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->U:I

    .line 90
    .line 91
    iget v7, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->V:I

    .line 92
    .line 93
    move-object v3, p0

    .line 94
    move v5, v8

    .line 95
    move v6, v7

    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->s(Landroid/view/View;IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lkl1/a;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0, p1}, Lkl1/e;->getGroup(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->u(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p3, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 119
    .line 120
    iput p2, v1, Lkl1/a;->g:I

    .line 121
    .line 122
    iput p1, v1, Lkl1/a;->h:I

    .line 123
    .line 124
    iget-object p1, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 131
    .line 132
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 138
    .line 139
    const v2, 0x7f0841df

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 146
    .line 147
    iget v2, p0, Lkl1/e;->M:I

    .line 148
    .line 149
    invoke-virtual {p1, v2, v2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->n()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    iget-object p1, v1, Lkl1/a;->d:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v1, Lkl1/a;->d:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object p1, v1, Lkl1/a;->d:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 175
    .line 176
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object p1, v1, Lkl1/a;->e:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lkl1/d;->h:Lkl1/d$d;

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-interface {p1, p3}, Lkl1/d$d;->g(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-object v2, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 220
    .line 221
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->S:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object v2, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 246
    .line 247
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_5

    .line 255
    .line 256
    new-instance p3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->T:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p3, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 274
    .line 275
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 276
    .line 277
    .line 278
    iget-object p3, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 279
    .line 280
    const v2, 0x7f0819d0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 284
    .line 285
    .line 286
    iget-object p3, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 287
    .line 288
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    const v2, 0x7f0617dc

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object p3, v1, Lkl1/a;->c:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    iget-object p3, v1, Lkl1/a;->c:Landroid/widget/ImageView;

    .line 312
    .line 313
    const/4 p5, 0x4

    .line 314
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p3, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 318
    .line 319
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p2, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 323
    .line 324
    const p3, 0x7f082e64

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 328
    .line 329
    .line 330
    :goto_3
    iget-object p2, v1, Lkl1/a;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_0
    move-exception p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo p2, "#######"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    return-object p4
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkl1/a;

    .line 17
    .line 18
    const v2, 0x7f0a0e96

    .line 19
    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    iget-object v0, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->H(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 43
    .line 44
    const v3, 0x7f082e64

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lkl1/a;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkl1/d;->h:Lkl1/d$d;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lkl1/d$d;->a(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lkl1/a;->b:Landroid/widget/CheckBox;

    .line 78
    .line 79
    const v4, 0x7f0819d0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lkl1/a;->c:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lkl1/d;->h:Lkl1/d$d;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v1, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 95
    .line 96
    invoke-interface {v0, v1, v3}, Lkl1/d$d;->a(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    iget-object v0, p0, Lkl1/e;->F:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v0, p0, Lkl1/d;->h:Lkl1/d$d;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 118
    .line 119
    iget-object v3, p0, Lkl1/e;->D:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v4, v1, Lkl1/a;->f:Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QFileDelDownloadAdapter;->R:I

    .line 124
    .line 125
    iget-object v0, p0, Lkl1/d;->h:Lkl1/d$d;

    .line 126
    .line 127
    invoke-interface {v0, v4}, Lkl1/d$d;->g(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, p1

    .line 132
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openFileBrowserByFileInfo(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileInfo;ILjava/lang/String;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
