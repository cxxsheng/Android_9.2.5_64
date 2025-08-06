.class final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection$doOnBindData$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection;->e0(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection;

    .line 3
    .line 4
    const-string/jumbo v4, "buildCircleItem"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "buildCircleItem(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/QSearchListItemModel;)Landroid/view/View;"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection;->Z(Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/HorizontalListSection$doOnBindData$2;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
