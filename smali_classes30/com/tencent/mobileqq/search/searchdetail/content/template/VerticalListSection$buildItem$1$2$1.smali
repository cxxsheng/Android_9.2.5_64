.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;->d0(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/h;I)Landroid/view/View;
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
.field final synthetic $index:I

.field final synthetic $it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->$index:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;->b0(Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->T(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection$buildItem$1$2$1;->$index:I

    const-string/jumbo v5, "doc_position"

    .line 5
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;->c0(Lcom/tencent/mobileqq/search/searchdetail/content/template/VerticalListSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
