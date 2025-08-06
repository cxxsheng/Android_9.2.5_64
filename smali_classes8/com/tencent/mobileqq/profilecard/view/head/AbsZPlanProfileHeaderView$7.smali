.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/frameanim/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->initZPlanAvatarBannerManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDynamicAvatarManagerCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onManagerResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->access$1400(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->N(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$7;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
