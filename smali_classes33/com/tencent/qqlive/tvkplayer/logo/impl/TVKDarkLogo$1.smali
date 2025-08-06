.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->draw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getDefaultAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->getFlickerInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/e;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo$1;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;->access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDarkLogo;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    return-void
.end method
