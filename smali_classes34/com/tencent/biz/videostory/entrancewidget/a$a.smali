.class Lcom/tencent/biz/videostory/entrancewidget/a$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/entrancewidget/a;->c(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/videostory/entrancewidget/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/entrancewidget/a;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;Ljava/lang/String;Lcom/tencent/biz/videostory/entrancewidget/a$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->f:Lcom/tencent/biz/videostory/entrancewidget/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCancel(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/videostory/entrancewidget/a$b;->b(Lcom/tencent/biz/videostory/entrancewidget/a$b;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "onDownloadCanceled"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "Q.videostory.config.VSEntranceWidgetDownLoadHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 7

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "Q.videostory.config.VSEntranceWidgetDownLoadHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/biz/videostory/entrancewidget/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    new-instance p1, Ljava/io/File;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lcom/tencent/biz/videostory/entrancewidget/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v4}, Lcooperation/qzone/util/FileUtils;->unzip(Ljava/io/File;Ljava/io/File;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v5, v6}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v4, v5}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lcom/tencent/biz/videostory/entrancewidget/a$b;->b(Lcom/tencent/biz/videostory/entrancewidget/a$b;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/tencent/biz/videostory/entrancewidget/a$b;->b(Lcom/tencent/biz/videostory/entrancewidget/a$b;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "downLoadByIdsuccess:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v5, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v5, v6}, Lcom/tencent/component/network/downloader/DownloadResult;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v4, v5}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/tencent/biz/videostory/entrancewidget/a$b;->b(Lcom/tencent/biz/videostory/entrancewidget/a$b;I)V

    .line 145
    .line 146
    .line 147
    new-array p1, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v2, "downLoadByIdonDownloadFailed:"

    .line 150
    .line 151
    .line 152
    aput-object v2, p1, v0

    .line 153
    .line 154
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->a:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/a$a;->c:Lcom/tencent/biz/videostory/entrancewidget/a$b;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/biz/videostory/entrancewidget/a$b;->b(Lcom/tencent/biz/videostory/entrancewidget/a$b;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
