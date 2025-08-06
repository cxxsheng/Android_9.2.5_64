.class public final Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils;->b(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1$a;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1$a;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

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
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v3

    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$d;

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/part/GalleryUtils/GalleryPicTransUtils$downloadDirect$1;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 86
    .line 87
    invoke-direct {v3, v4, v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$d;-><init>(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
