.class final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/search/model/t;",
        ">;",
        "Lcom/tencent/mobileqq/search/mostused/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/search/model/t;",
        "updateList",
        "Lcom/tencent/mobileqq/search/mostused/i;",
        "mostUsed",
        "",
        "invoke",
        "(Ljava/util/List;Lcom/tencent/mobileqq/search/mostused/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $res:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;->$res:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/tencent/mobileqq/search/mostused/i;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;->invoke(Ljava/util/List;Lcom/tencent/mobileqq/search/mostused/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/tencent/mobileqq/search/mostused/i;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/mostused/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lcom/tencent/mobileqq/search/mostused/i;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "updateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;->$res:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1$1$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->z()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/mostused/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->setMostUsedLocalResult(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V

    :cond_0
    return-void
.end method
