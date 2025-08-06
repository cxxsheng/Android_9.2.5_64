.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J*\u0010\u000f\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014J(\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016R\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;",
        "Landroid/view/View;",
        "containerView",
        "",
        "y",
        "",
        "getViewStubLayoutId",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "Y",
        "X",
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;",
        "contentView",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic U(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;->Y(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Y(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->s(Lcom/tencent/mobileqq/search/searchdetail/content/base/c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;->D:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "contentView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->a(Lcom/tencent/mobileqq/search/searchdetail/a;ILjava/util/List;Lcom/tencent/mobileqq/search/searchdetail/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;->Y(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;->X(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a11a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "view.findViewById(R.id.content)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/g;->D:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
