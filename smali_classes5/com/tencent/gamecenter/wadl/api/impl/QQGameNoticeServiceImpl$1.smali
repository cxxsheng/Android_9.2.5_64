.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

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
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "105673"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->isSwitchOn(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->n(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->m(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
