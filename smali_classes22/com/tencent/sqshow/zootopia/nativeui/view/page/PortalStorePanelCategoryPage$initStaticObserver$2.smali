.class final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;->REFRESH_ERROR:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/PanelSubTitlePageDataRepo$Error;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    move-result-object p1

    iget-object p1, p1, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    invoke-virtual {p1, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->s(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    move-result-object p1

    iget-object p1, p1, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    invoke-virtual {p1, v2, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->r(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lgb4/g;

    move-result-object p1

    invoke-virtual {p1}, Lgb4/g;->getItemCount()I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    move-result-object v0

    iget-object v0, v0, Lq94/bs;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    const-string/jumbo v1, "mBinding.errorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->I(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->H(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->s(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)Lq94/bs;

    move-result-object p1

    iget-object p1, p1, Lq94/bs;->e:Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    invoke-virtual {p1, v2, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/XPullToRefreshViewV2;->F(ZZ)V

    .line 9
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage$initStaticObserver$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;->H(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStorePanelCategoryPage;)V

    :goto_0
    return-void
.end method
