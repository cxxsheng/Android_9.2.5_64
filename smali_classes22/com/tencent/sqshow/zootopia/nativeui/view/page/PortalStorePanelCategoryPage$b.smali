.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/aa;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/aa;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

.field final synthetic e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->e:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzw4/aa;)V
    .locals 2
    .param p1    # Lzw4/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->z(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->w(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->D()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->G(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->F(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->E(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->A(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->A(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->y(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/aa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$b;->a(Lzw4/aa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
