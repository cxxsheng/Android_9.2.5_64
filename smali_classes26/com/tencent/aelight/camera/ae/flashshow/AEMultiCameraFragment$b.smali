.class public final Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmr/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment$b",
        "Lmr/e;",
        "Landroid/app/Activity;",
        "kotlin.jvm.PlatformType",
        "getActivity",
        "",
        "R",
        "Lmqq/util/WeakReference;",
        "S",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public S()Lmqq/util/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment$b;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEMultiCameraFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
