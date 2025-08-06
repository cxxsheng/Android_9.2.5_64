.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lob4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->zi(Landroid/content/Context;)Lob4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1",
        "Lob4/e;",
        "",
        "menuType",
        "menuId",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILandroid/view/View;)V
    .locals 3
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "zplan_clck_type"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "report"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->yh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "dt_pgid"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ldi3/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "em_zplan_report_float_layer"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3, v0, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 46
    .line 47
    new-instance p2, Ljc4/i;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->xh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p3, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Sj(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Ui()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "requireContext()"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1$onItemClick$1$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$buildReportItem$1$onItemClick$1$1;

    .line 95
    .line 96
    invoke-static {p3, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ii(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Vj(Ljc4/i;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
