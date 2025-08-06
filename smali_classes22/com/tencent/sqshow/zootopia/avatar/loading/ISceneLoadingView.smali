.class public interface abstract Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/scene/component/d;
.implements Lfa4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;,
        Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$StyleMode;,
        Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0018\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH&J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH&J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "Lcom/tencent/sqshow/zootopia/scene/component/d;",
        "Lfa4/a;",
        "",
        "pauseAnim",
        "resumeAnim",
        "destroy",
        "Landroid/view/ViewGroup;",
        "getView",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "listener",
        "setCloseListener",
        "Landroid/view/View;",
        "getCloseIcon",
        "t",
        "",
        "targetState",
        "setSwitchState",
        "Landroid/animation/ObjectAnimator;",
        "n",
        "",
        "v",
        "",
        "m",
        "b",
        "StyleMode",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getCloseIcon()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m()J
.end method

.method public abstract n()Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pauseAnim()V
.end method

.method public abstract resumeAnim()V
.end method

.method public abstract setCloseListener(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSwitchState(I)V
.end method

.method public abstract t()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract v()Z
.end method
