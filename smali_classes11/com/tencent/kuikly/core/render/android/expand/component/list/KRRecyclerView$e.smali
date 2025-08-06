.class public final Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->m1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "",
        "canScrollHorizontally",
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
.field final synthetic d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$e;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->N(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    return v2
.end method
