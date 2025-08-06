.class Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->Q1(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->x1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel$2;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    const v1, 0x7f1206d9

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
