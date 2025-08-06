.class public final Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "y",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "X",
        "Lcom/tencent/mobileqq/search/searchdetail/expression/c;",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/expression/c;",
        "card",
        "<init>",
        "()V",
        "E",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/mobileqq/search/searchdetail/expression/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->E:Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public X(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;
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
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/tencent/mobileqq/search/searchdetail/d;->getTabMask()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    cmp-long p3, v1, v3

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p3, 0x3

    .line 30
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/d;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/base/d;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->D:Lcom/tencent/mobileqq/search/searchdetail/expression/c;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/expression/c;->i(Lcom/tencent/mobileqq/search/searchdetail/content/base/d;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->D:Lcom/tencent/mobileqq/search/searchdetail/expression/c;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p3, p2}, Lcom/tencent/mobileqq/search/searchdetail/expression/c;->j(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->D:Lcom/tencent/mobileqq/search/searchdetail/expression/c;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/expression/c;->l(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;)V

    .line 57
    .line 58
    .line 59
    :cond_4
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

.method public bridge synthetic x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->X(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a0cfa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onInitView failed for rootView got null,container null:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchExpressionSection"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {v0}, Lww2/l;->e(Landroid/view/View;)Lww2/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "bind(rootView)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/expression/c;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$1;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/expression/c;-><init>(Lww2/l;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;->D:Lcom/tencent/mobileqq/search/searchdetail/expression/c;

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection$doOnInitView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/expression/NetSearchExpressionSection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/expression/c;->k(Lkotlin/jvm/functions/Function3;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
