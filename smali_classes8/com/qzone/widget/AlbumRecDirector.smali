.class public Lcom/qzone/widget/AlbumRecDirector;
.super Lcom/qzone/widget/aa;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static volatile H:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20190925142616_iXzwsiWAWd.png"


# instance fields
.field private final C:Landroid/view/View;

.field private final D:Landroid/view/View;

.field private E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

.field private F:Z

.field private G:Landroid/view/View$OnClickListener;

.field private final d:Lcom/qzone/widget/AsyncImageView;

.field private final e:Lcom/qzone/widget/AsyncImageView;

.field private final f:Lcom/qzone/widget/AsyncImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->a:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 10
    .line 11
    const p1, 0x7f0a5863

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->d:Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    const p1, 0x7f0a5864

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 32
    .line 33
    const p1, 0x7f0a5865

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->f:Lcom/qzone/widget/AsyncImageView;

    .line 43
    .line 44
    const p1, 0x7f0a5868

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    const p1, 0x7f0a586a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7f0a5869

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->m:Landroid/widget/TextView;

    .line 76
    .line 77
    const p1, 0x7f0a5866

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->C:Landroid/view/View;

    .line 85
    .line 86
    const p1, 0x7f0a5867

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->D:Landroid/view/View;

    .line 94
    .line 95
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/AlbumRecDirector;Lcom/qzone/feed/utils/AlbumRecReporter$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AlbumRecDirector;->j(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(I)V
    .locals 2

    .line 1
    const/16 v0, 0x281

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1, p0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V
    .locals 8
    .param p1    # Lcom/qzone/feed/utils/AlbumRecReporter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->picUrls:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v5, "AlbumRecDirector"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v7, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    add-int/lit8 v7, v3, 0x1

    .line 50
    .line 51
    aput-object v4, v1, v3

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 54
    .line 55
    move v3, v7

    .line 56
    if-le v7, v6, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "setAlbumInfoSync: url not exist "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v5, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->d:Lcom/qzone/widget/AsyncImageView;

    .line 88
    .line 89
    sget-object v0, Lcom/qzone/widget/AlbumRecDirector;->H:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->f:Lcom/qzone/widget/AsyncImageView;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->i:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string/jumbo v0, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->m:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->D:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->C:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->d:Lcom/qzone/widget/AsyncImageView;

    .line 130
    .line 131
    aget-object v7, v1, v2

    .line 132
    .line 133
    invoke-virtual {p1, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->e:Lcom/qzone/widget/AsyncImageView;

    .line 137
    .line 138
    aget-object v0, v1, v0

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->f:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    aget-object v0, v1, v6

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->i:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->picTitle:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->m:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->picContent:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    if-le v3, v6, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->D:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->C:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->D:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->C:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->h:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->btnText:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->h:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 213
    .line 214
    iget v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->btnColor:I

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "setAlbumInfoSync: failed to set btn color "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v5, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    return-void
.end method

.method public static k()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumRecFeedEmptyPicUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20190925142616_iXzwsiWAWd.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/widget/AlbumRecDirector;->H:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->a:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "doClickReport: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AlbumRecDirector"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 44
    .line 45
    iget v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->reportResClick:I

    .line 46
    .line 47
    :goto_0
    invoke-static {v0}, Lcom/qzone/widget/AlbumRecDirector;->g(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->a:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "doExposeReport: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AlbumRecDirector"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x9

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 44
    .line 45
    iget v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->reportResExpose:I

    .line 46
    .line 47
    :goto_0
    invoke-static {v0}, Lcom/qzone/widget/AlbumRecDirector;->g(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->E:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/widget/AlbumRecDirector;->F:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->emptyPicSchema:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, v0, Lcom/qzone/feed/utils/AlbumRecReporter$c;->schema:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public i(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V
    .locals 2
    .param p1    # Lcom/qzone/feed/utils/AlbumRecReporter$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/widget/AlbumRecDirector;->j(Lcom/qzone/feed/utils/AlbumRecReporter$c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/widget/AlbumRecDirector$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/AlbumRecDirector$1;-><init>(Lcom/qzone/widget/AlbumRecDirector;Lcom/qzone/feed/utils/AlbumRecReporter$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->G:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/AlbumRecDirector;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x99

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/AlbumRecDirector;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/widget/AlbumRecDirector;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v1, 0x1a

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    const/16 v1, 0x13

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->getFeedPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->getLastFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/AlbumRecDirector;->G:Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->G:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-super {p0, p1}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/widget/AlbumRecDirector;->m:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p0}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
