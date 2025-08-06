.class final Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "T",
        "Landroid/view/View;",
        "it",
        "",
        "invoke",
        "(Landroid/view/View;)V",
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
.field final synthetic $data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;

    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection$onBindData$1$2;->$data:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->r()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    return-void
.end method
