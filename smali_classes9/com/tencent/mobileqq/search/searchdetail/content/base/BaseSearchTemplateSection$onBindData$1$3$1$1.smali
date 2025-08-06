.class final Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->U(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "T",
        "Lorg/json/JSONObject;",
        "invoke",
        "()Lorg/json/JSONObject;",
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
.field final synthetic $position:I

.field final synthetic $reportWrapper:Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/model/g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
            "TT;>;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/model/g;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->$reportWrapper:Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->$position:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->$reportWrapper:Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->$position:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->O(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$3$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->B()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->P(Lcom/tencent/mobileqq/search/searchdetail/content/model/g;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
