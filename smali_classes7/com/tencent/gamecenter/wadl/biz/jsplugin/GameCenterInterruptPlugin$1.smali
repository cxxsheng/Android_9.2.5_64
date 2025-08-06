.class Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameShareLinkReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameShareLinkReporter;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameShareLinkReporter;->reportGameShareLink(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
