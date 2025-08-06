.class final Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->H(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "downloadData",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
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
.field final synthetic $beginReportData:Lcom/tencent/mobileqq/zootopia/ueloading/report/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;->$beginReportData:Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;->$beginReportData:Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;->i(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->e:Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;->$beginReportData:Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper$a;->c(Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V

    return-void
.end method
