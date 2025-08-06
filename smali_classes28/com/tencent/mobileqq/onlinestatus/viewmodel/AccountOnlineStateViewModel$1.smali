.class Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->J1(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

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
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/relation/api/ICardHandler;->getAutoReplyList()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
