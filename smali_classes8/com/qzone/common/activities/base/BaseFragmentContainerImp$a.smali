.class Lcom/qzone/common/activities/base/BaseFragmentContainerImp$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/BaseFragmentContainerImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFragmentContainerImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFragmentContainerImp;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFragmentContainerImp$a;->a:Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentContainerImp$a;->a:Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->d(Lcom/qzone/common/activities/base/BaseFragmentContainerImp;)Lcom/qzone/common/activities/base/BaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFragmentContainerImp$a;->a:Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->d(Lcom/qzone/common/activities/base/BaseFragmentContainerImp;)Lcom/qzone/common/activities/base/BaseFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->handleMessage(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
