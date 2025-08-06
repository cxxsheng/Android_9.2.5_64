.class Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/BaseJsCallBack;->changeLoadingTip(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/BaseJsCallBack;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/open/appcommon/js/BaseJsCallBack;->a(Lcom/tencent/open/appcommon/js/BaseJsCallBack;)Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcooperation/qappcenter/remote/SendMsg;

    .line 19
    .line 20
    const-string/jumbo v2, "changeLoadingTip"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcooperation/qappcenter/remote/SendMsg;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcooperation/qappcenter/remote/SendMsg;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "showLoadingView"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/BaseJsCallBack$6;->this$0:Lcom/tencent/open/appcommon/js/BaseJsCallBack;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/BaseJsCallBack;->a(Lcom/tencent/open/appcommon/js/BaseJsCallBack;)Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->h(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
