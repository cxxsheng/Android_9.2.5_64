.class Lcom/qzone/reborn/feedx/presenter/aj$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/aj;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/aj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/aj;->P(Lcom/qzone/reborn/feedx/presenter/aj;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/aj;->P(Lcom/qzone/reborn/feedx/presenter/aj;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/aj;->M(Lcom/qzone/reborn/feedx/presenter/aj;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x7d0

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/aj;->O(Lcom/qzone/reborn/feedx/presenter/aj;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aj$b;->d:Lcom/qzone/reborn/feedx/presenter/aj;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/aj;->O(Lcom/qzone/reborn/feedx/presenter/aj;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
