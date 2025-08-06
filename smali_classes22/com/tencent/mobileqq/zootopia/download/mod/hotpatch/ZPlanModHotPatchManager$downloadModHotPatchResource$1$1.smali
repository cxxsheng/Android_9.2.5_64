.class final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

.field final synthetic $downloadSrc:Ljava/lang/String;

.field final synthetic $fromEnterMod:Z

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $modId:Ljava/lang/String;

.field final synthetic $needMobileDownloadTips:Z

.field final synthetic $resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$logPrefix:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadSrc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$fromEnterMod:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$needMobileDownloadTips:Z

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$startTime:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$logPrefix:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", downloadStatus= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->i(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lgo3/b;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadData:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getPackType()I

    move-result v4

    .line 8
    invoke-direct {v3, v0, v2, v4}, Lgo3/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$downloadSrc:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    iget-boolean v5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$fromEnterMod:Z

    iget-boolean v6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$needMobileDownloadTips:Z

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->s(Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V

    goto/16 :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$logPrefix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", getDownloadData null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->h(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    if-eqz v0, :cond_1

    const v4, -0xf45c5

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "downloadData is null - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$resourceCallback:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    .line 15
    sget-object v7, Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;->QueryResourceError:Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v8, -0xf45c5

    move-object v9, v0

    .line 16
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 17
    new-instance v9, Lgo3/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    const-string/jumbo v2, ""

    const/4 v3, -0x1

    invoke-direct {v9, v1, v2, v3}, Lgo3/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->g()Lfg3/a;

    move-result-object v1

    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$fromEnterMod:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v9, v2}, Lfg3/a;->i(Lgo3/b;Z)V

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->g()Lfg3/a;

    move-result-object v5

    const/4 v6, 0x0

    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$fromEnterMod:Z

    xor-int/lit8 v10, v1, 0x1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$startTime:J

    sub-long v11, v1, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v7, -0xf45c5

    move-object v8, v0

    .line 22
    invoke-virtual/range {v5 .. v14}, Lfg3/a;->h(ZILjava/lang/String;Lgo3/b;ZJZZ)V

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1$1;->$modId:Ljava/lang/String;

    const-string/jumbo v3, ""

    const/4 v6, 0x1

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method
