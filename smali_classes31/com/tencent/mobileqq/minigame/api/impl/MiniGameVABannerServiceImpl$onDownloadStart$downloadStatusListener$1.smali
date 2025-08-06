.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/StatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->onDownloadStart(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1",
        "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
        "onStatusChanged",
        "",
        "data",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "qqmini_impl_release"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStatusChanged(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->access$isBannerClosed$p(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->access$hideBanner(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->access$updateBanner(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
