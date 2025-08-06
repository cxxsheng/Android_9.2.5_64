.class public final Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;
.super Lcom/tencent/qqmini/minigame/helper/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->k(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Ljava/io/File;Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a",
        "Lcom/tencent/qqmini/minigame/helper/d;",
        "",
        "statusCode",
        "",
        "errorMsg",
        "",
        "onDownloadFailed",
        "filePath",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;",
        "result",
        "onDownloadSucceed",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

.field final synthetic d:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;Ljava/io/File;Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->d:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/helper/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download fail, statusCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", errorMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "download file not exists, code="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->b:Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    long-to-int p1, p1

    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 41
    .line 42
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->packageSize:I

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "download file size not match. "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "expectSize="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 66
    .line 67
    iget p3, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->packageSize:I

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "saveSize="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->b:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->j(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->b:Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->d:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->k()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$a;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;

    .line 126
    .line 127
    const-string/jumbo p2, "unpack plugin failed."

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->j(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method
