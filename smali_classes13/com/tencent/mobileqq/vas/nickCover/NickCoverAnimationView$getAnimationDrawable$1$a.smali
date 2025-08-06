.class public final Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cachedrawable/dynamicdrawable/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d$a;",
        "",
        "onEnd",
        "onStart",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;->a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;->a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;->a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;->a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;->b(Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;)Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$a;->onAnimEnd()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$getAnimationDrawable$1$a;->a:Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
