.class public final Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;->d:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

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
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "startPageAnimation - onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZplanBrandListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;->d:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Yg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;->d:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Wg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment$d;->d:Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Vg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;->Zg(Lcom/tencent/sqshow/zootopia/brand/list/ZplanBrandListFragment;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "startPageAnimation - onAnimationStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZplanBrandListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
