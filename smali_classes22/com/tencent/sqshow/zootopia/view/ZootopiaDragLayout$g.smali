.class public final Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->r(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationCancel",
        "onAnimationEnd",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;ZLcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->f:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->f:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;->pd(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->m(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->e(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;)Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$g;->f:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$a;->pd(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
