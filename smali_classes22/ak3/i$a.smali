.class public final Lak3/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lak3/i;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "ak3/i$a",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2$c;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;",
        "recyclerView",
        "",
        "isMachineRefresh",
        "",
        "e",
        "",
        "reqType",
        "b",
        "endOfRefresh",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lak3/i;


# direct methods
.method constructor <init>(Lak3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak3/i$a;->d:Lak3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;I)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lak3/i$a;->d:Lak3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lak3/i;->c(Lak3/i;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lak3/i$a;->d:Lak3/i;

    .line 8
    .line 9
    invoke-static {p2}, Lak3/i;->e(Lak3/i;)Lak3/i$c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/b;->k(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lak3/i$a;->d:Lak3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lak3/i;->f(Lak3/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method
