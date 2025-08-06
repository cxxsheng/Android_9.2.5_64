.class Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;->onLoadState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadState(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;->d:Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2$1;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;Ljava/lang/ref/WeakReference;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
