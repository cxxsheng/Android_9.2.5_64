.class public final Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->q(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$State;)V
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
        "com/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f",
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

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;->d:Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout$f;->e:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;->l(Lcom/tencent/sqshow/zootopia/view/ZootopiaDragLayout;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
