.class public Ld4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qzone/album/data/model/AlbumCacheData;

.field private c:Ljava/lang/String;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Lcom/tencent/component/media/image/view/ExtendImageView;

.field private i:Lcom/tencent/component/media/image/view/ExtendImageView;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 7
    .line 8
    iput-object p3, p0, Ld4/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Ld4/a;->e()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ld4/a;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Ld4/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/a;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ld4/a;)Lcom/tencent/component/media/image/view/ExtendImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/a;->i:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ld4/a;)Lcom/tencent/component/media/image/view/ExtendImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/a;->h:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0d1b35

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f0d1b36

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Ld4/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a03f2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 34
    .line 35
    iput-object v0, p0, Ld4/a;->h:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 36
    .line 37
    const v1, 0x7f0840ba

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a574d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Ld4/a;->g:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a5752

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 66
    .line 67
    iput-object v0, p0, Ld4/a;->i:Lcom/tencent/component/media/image/view/ExtendImageView;

    .line 68
    .line 69
    iget-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a5750

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Ld4/a;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a5751

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Ld4/a;->f:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Ld4/a;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Ld4/a;->f:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Ld4/a;->f:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Ld4/a;->b:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 133
    .line 134
    iget-wide v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v0, p0, Ld4/a;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Ld4/a;->k:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Ld4/a;->e:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v1, p0, Ld4/a;->j:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ld4/a;->f:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v1, p0, Ld4/a;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ld4/a$a;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Ld4/a$a;-><init>(Ld4/a;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_icon_disc.png"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ld4/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Ld4/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ld4/a$b;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Ld4/a$b;-><init>(Ld4/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ld4/a;->d:Landroid/view/View;

    .line 47
    .line 48
    const v3, 0x7f0a3082

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ld4/a$c;

    .line 62
    .line 63
    invoke-direct {v4, p0, v2}, Ld4/a$c;-><init>(Ld4/a;Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_icon_big_play.png"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 78
    .line 79
    new-instance v1, Lso/a;

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lso/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Ld4/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ld4/a$d;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Ld4/a$d;-><init>(Ld4/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
