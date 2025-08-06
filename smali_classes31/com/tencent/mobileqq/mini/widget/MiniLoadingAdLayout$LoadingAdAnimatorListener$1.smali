.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->a(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener$1;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;->a(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdAnimatorListener;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
