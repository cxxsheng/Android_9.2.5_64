.class Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;
.super Lcom/tencent/mobileqq/mini/appbrand/utils/ChooseSingleFriendReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->lambda$shareGamePicWithTail2QQ$0(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;Leipc/EIPCResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$imagePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;->val$imagePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/ChooseSingleFriendReceiver;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Landroid/os/Handler;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShareReceiverObtain(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareLoadingUtils;->dismissShareProgressDialog()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;->onReceiverChoice(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;->notifyShareResult(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ChooseSingleFriendReceiver;->safeToastResult(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;->val$appId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$2;->val$imagePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ChooseSingleFriendReceiver;->safeToastResult(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
