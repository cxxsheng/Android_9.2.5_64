.class final Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;->x(Lww2/q;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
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
.field final synthetic $data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

.field final synthetic $it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->o()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView$bindButtonList$1$1$2$1;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->q(ILcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
