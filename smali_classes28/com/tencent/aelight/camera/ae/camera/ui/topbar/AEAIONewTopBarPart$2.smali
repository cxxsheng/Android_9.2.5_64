.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
