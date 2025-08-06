.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;
.super Lfb4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfb4/a<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "Lak3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0003H\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;",
        "Lfb4/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "Lak3/a;",
        "",
        "l",
        "data",
        "m",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lfb4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;->i:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;->m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/nativeui/view/page/a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;->m(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)Lak3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SmallHomeDataTabAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)Lak3/a;
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lak3/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;->i:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/adapter/a;->m:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lak3/a;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lak3/a;->e(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
