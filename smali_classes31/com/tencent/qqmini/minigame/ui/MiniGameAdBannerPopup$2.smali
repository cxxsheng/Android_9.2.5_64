.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->reqAdItemAdIds(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$idsResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic val$scene:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$appid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$scene:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$idsResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$context:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$appid:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$scene:I

    .line 15
    .line 16
    const/16 v5, 0x102

    .line 17
    .line 18
    sget v6, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->NEED_ADS_ID_COUNT:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$2;->val$idsResult:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 21
    .line 22
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
