.class Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->v(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$2;->this$0:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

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
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->sendWxAuthEvent(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
