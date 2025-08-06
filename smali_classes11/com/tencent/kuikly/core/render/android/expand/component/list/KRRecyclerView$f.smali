.class public final Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/expand/component/list/j;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J(\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J8\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f",
        "Lcom/tencent/kuikly/core/render/android/expand/component/list/j;",
        "",
        "offsetX",
        "offsetY",
        "",
        "overScrollStart",
        "isDragging",
        "",
        "c",
        "a",
        "velocityX",
        "velocityY",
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
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FFZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->O(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->L(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(FFFFZZ)V
    .locals 6

    .line 1
    iget-object p6, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    invoke-static {p6}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->O(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 10
    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->K(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFFFZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c(FFZZ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->O(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$f;->a:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 10
    .line 11
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->J(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;FFZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
