.class public final Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;",
        "Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;",
        "Ljava/io/File;",
        "zipFile",
        "dstDir",
        "",
        "delSrc",
        "unzipResource",
        "",
        "type",
        "Lcom/tencent/mobileqq/vip/h;",
        "getDownloader",
        "Lcom/tencent/mobileqq/vip/g;",
        "tsk",
        "Lmqq/app/AppRuntime;",
        "app",
        "download",
        "Lcom/tencent/mobileqq/vip/DownloaderFactory;",
        "mDownloaderFactory",
        "Lcom/tencent/mobileqq/vip/DownloaderFactory;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private mDownloaderFactory:Lcom/tencent/mobileqq/vip/DownloaderFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vip/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDownloader(I)Lcom/tencent/mobileqq/vip/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vip.DownloaderFactory"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;->mDownloaderFactory:Lcom/tencent/mobileqq/vip/DownloaderFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;->mDownloaderFactory:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 43
    .line 44
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;-><init>(Lmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;->mDownloaderFactory:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/download/api/impl/DownloaderFactoryImpl;->mDownloaderFactory:Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public unzipResource(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->Z(Ljava/io/File;Ljava/io/File;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
