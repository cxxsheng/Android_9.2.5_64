.class public Lcom/qzone/homepage/ui/Facade/g;
.super Lcom/qzone/homepage/ui/Facade/f;
.source "P"


# static fields
.field private static c:Lcom/qzone/homepage/ui/Facade/g;

.field private static d:Lcom/qzone/homepage/ui/Facade/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized l()Lcom/qzone/homepage/ui/Facade/g;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/homepage/ui/Facade/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/homepage/ui/Facade/g;->c:Lcom/qzone/homepage/ui/Facade/g;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/homepage/ui/Facade/g;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/homepage/ui/Facade/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/homepage/ui/Facade/g;->c:Lcom/qzone/homepage/ui/Facade/g;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/homepage/ui/Facade/g;->c:Lcom/qzone/homepage/ui/Facade/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/homepage/ui/Facade/g;->d:Lcom/qzone/homepage/ui/Facade/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/qzone/homepage/ui/Facade/a;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/f;->g(Ljava/lang/String;)Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/homepage/ui/Facade/f$a;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1, p0}, Lcom/qzone/homepage/ui/Facade/f$a;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lcom/qzone/homepage/ui/Facade/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/f;->f(Ljava/lang/String;Lcom/qzone/homepage/ui/Facade/f$a;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 57
    .line 58
    iput-boolean v1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/homepage/ui/Facade/c;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/qzone/homepage/ui/Facade/c;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    iput-object v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/Facade/h;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 82
    .line 83
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p2, v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->downloadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Lcom/qzone/homepage/ui/Facade/f$a;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v0, p1, v2, p0}, Lcom/qzone/homepage/ui/Facade/f$a;-><init>(Ljava/lang/String;ILcom/qzone/homepage/ui/Facade/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/f;->f(Ljava/lang/String;Lcom/qzone/homepage/ui/Facade/f$a;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {p2, v2}, Lcom/qzone/homepage/ui/Facade/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance v2, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 145
    .line 146
    iput-boolean v1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 147
    .line 148
    new-instance v3, Lcom/qzone/homepage/ui/Facade/c;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/qzone/homepage/ui/Facade/c;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 154
    .line 155
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    iput-object v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/qzone/homepage/ui/Facade/h;->j()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/f;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 170
    .line 171
    invoke-virtual {v3, p2, v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->downloadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    :goto_1
    return-void
.end method

.method public m(Lcom/qzone/homepage/ui/Facade/a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/qzone/homepage/ui/Facade/g;->d:Lcom/qzone/homepage/ui/Facade/a;

    .line 2
    .line 3
    return-void
.end method
