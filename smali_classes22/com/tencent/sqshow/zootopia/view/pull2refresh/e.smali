.class public final Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;
.super Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\tR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;",
        "Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;",
        "Landroid/view/ViewGroup;",
        "root",
        "Landroid/view/View;",
        "getRefreshView",
        "",
        "distance",
        "touchMode",
        "",
        "onTouchPullDistance",
        "Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;",
        "listener",
        "setRefreshPullDistanceListener",
        "resId",
        "b",
        "",
        "needNight",
        "c",
        "a",
        "Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private a:Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;->n()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;->setHeaderNightStyle(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "mContext"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 26
    .line 27
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    return-object p1
.end method

.method public onTouchPullDistance(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->onTouchPullDistance(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;->a:Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;->onPullDistance(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/anim/DefaultAnimManager;->mTopRefresh:Lcom/tencent/mobileqq/widget/p;

    .line 12
    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.view.pull2refresh.ZootopiaPullRefreshHeader"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaPullRefreshHeader;->setLottieProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V
    .locals 0
    .param p1    # Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;->a:Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;

    .line 2
    .line 3
    return-void
.end method
