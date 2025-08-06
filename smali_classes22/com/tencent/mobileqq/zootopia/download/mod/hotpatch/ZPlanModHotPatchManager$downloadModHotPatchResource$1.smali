.class final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->t(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V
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
.field final synthetic $downloadSrc:Ljava/lang/String;

.field final synthetic $fromEnterMod:Z

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $modId:Ljava/lang/String;

.field final synthetic $needMobileDownloadTips:Z

.field final synthetic $resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$modId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$downloadSrc:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$fromEnterMod:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$needMobileDownloadTips:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$startTime:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v10, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$logPrefix:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$modId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$downloadSrc:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    iget-boolean v6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$fromEnterMod:Z

    iget-boolean v7, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$needMobileDownloadTips:Z

    iget-wide v8, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->$startTime:J

    move-object v0, v10

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZJ)V

    invoke-static {v10}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
