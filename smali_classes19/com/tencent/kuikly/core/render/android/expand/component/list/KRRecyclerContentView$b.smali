.class public final Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;
.super Lcom/tencent/kuikly/core/render/android/css/gesture/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;->i(Ljava/lang/String;Ljava/lang/Object;)Z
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
        "com/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/b;",
        "",
        "a",
        "b",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/css/gesture/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.expand.component.list.KRRecyclerView"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->E0()Lcom/tencent/kuikly/core/render/android/expand/component/list/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/l;->D()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/render/android/css/gesture/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$b;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.expand.component.list.KRRecyclerView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->u0(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
