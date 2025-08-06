.class final Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->initAvatarReport(Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;Lcom/tencent/state/library/data/LibraryAvatarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/library/data/LibraryAvatarItem;

.field final synthetic $deskNum:I

.field final synthetic $showType:I

.field final synthetic $vh:Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;IILcom/tencent/state/library/data/LibraryAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$vh:Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$deskNum:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$showType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$data:Lcom/tencent/state/library/data/LibraryAvatarItem;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$vh:Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryAvatarBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemLibraryAvatarBinding;->hitArea:Landroid/view/View;

    const-string/jumbo v2, "vh.binding.hitArea"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    .line 3
    iget v3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$deskNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "zplan_desk_num"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$showType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v5, "zplan_avatar_show_type"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 4
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "imp"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$vh:Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/library/holder/LibraryAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryAvatarBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemLibraryAvatarBinding;->bubble:Landroid/widget/RelativeLayout;

    const-string/jumbo v2, "vh.binding.bubble"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Lkotlin/Pair;

    .line 7
    iget-object v5, p0, Lcom/tencent/state/library/components/fragments/LibraryReportComponent$initAvatarReport$1;->$data:Lcom/tencent/state/library/data/LibraryAvatarItem;

    invoke-virtual {v5}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "zplan_other_user_qq"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v4

    .line 8
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 9
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
