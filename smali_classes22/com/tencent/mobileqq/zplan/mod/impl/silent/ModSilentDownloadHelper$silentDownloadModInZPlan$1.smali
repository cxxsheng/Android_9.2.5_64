.class final Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->G(ZZIZ)Z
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
.field final synthetic $isPlayDownloadTogether:Z

.field final synthetic $mapId:I

.field final synthetic $needSilentCheckHotPatch:Z

.field final synthetic $needSilentCheckMainPak:Z


# direct methods
.method constructor <init>(IZZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$mapId:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$needSilentCheckMainPak:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$isPlayDownloadTogether:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$needSilentCheckHotPatch:Z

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
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->e()Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$mapId:I

    new-instance v2, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;

    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$needSilentCheckMainPak:Z

    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$isPlayDownloadTogether:Z

    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1;->$needSilentCheckHotPatch:Z

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper$silentDownloadModInZPlan$1$a;-><init>(ZIZZ)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->c(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method
