.class Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->onSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;


# direct methods
.method constructor <init>(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;->this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;->this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;

    .line 14
    .line 15
    invoke-static {v1}, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->a(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    invoke-static {}, Lcooperation/weiyun/WeiyunAIOUtils;->a()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;->showTopTips(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;->this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->b(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f122e3d

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcooperation/weiyun/WeiyunAIOUtils;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
