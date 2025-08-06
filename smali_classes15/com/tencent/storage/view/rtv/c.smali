.class public final synthetic Lcom/tencent/storage/view/rtv/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/storage/view/rtv/RollingTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/storage/view/rtv/RollingTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/storage/view/rtv/c;->d:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/storage/view/rtv/c;->d:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/storage/view/rtv/RollingTextView;->b(Lcom/tencent/storage/view/rtv/RollingTextView;Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
