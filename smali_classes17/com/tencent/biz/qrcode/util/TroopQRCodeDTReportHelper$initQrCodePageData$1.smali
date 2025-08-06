.class final Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper;->e(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $qrStyle:Ljava/lang/Integer;

.field final synthetic $source:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$qrStyle:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$groupId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    const-string/jumbo v0, "pg_group_qrcode"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$source:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "1000"

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->i()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$qrStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_3

    const-string/jumbo v1, "1"

    goto :goto_2

    :cond_3
    :goto_1
    const-string/jumbo v1, "0"

    :goto_2
    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const-string/jumbo v6, "user_from"

    .line 7
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    const-string/jumbo v0, "group_id"

    iget-object v3, p0, Lcom/tencent/biz/qrcode/util/TroopQRCodeDTReportHelper$initQrCodePageData$1;->$groupId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string/jumbo v0, "qrcode_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    return-void
.end method
