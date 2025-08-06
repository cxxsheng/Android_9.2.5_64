.class final Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;->k0(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;)V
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
.field final synthetic $reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->$reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->$reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    const-string/jumbo v2, "reportInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection$bindSubTitleView$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;->f0(Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/TemplatePlayletSection;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->T(I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->S(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
