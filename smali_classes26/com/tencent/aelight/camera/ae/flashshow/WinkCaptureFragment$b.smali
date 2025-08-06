.class public final Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvq/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;->Kg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b",
        "Lvq/d$a;",
        "Landroid/os/Handler;",
        "getMainHandler",
        "",
        "isResumed",
        "",
        "doOnResume",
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
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doOnResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;->Fg(Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "this@WinkCaptureFragment.mainHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public isResumed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/WinkCaptureFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
