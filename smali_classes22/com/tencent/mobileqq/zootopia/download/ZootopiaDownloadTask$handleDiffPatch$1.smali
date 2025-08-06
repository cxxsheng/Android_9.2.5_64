.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lal3/b$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "isSuccess",
        "Lal3/b$b;",
        "params",
        "",
        "invoke",
        "(ZLal3/b$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $diffInitBeginTime:J

.field final synthetic $diffMd5CheckCostTime:J

.field final synthetic $expectedNewVersionMd5:Ljava/lang/String;

.field final synthetic $patchBeginTime:J

.field final synthetic $tmpOutputFilePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$patchBeginTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$tmpOutputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$expectedNewVersionMd5:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffInitBeginTime:J

    .line 10
    .line 11
    iput-wide p8, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffMd5CheckCostTime:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lal3/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->invoke(ZLal3/b$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLal3/b$b;)V
    .locals 28
    .param p2    # Lal3/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "params"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$patchBeginTime:J

    sub-long/2addr v3, v5

    .line 3
    invoke-virtual/range {p2 .. p2}, Lal3/b$b;->c()J

    move-result-wide v5

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "hPatch complete: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", params: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "Zootopia_DownloadTask_Mod"

    const/4 v9, 0x1

    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_8

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    iget-object v10, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$tmpOutputFilePath:Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v1, v12, v1

    .line 8
    iget-object v12, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$expectedNewVersionMd5:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 9
    iget-object v12, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$expectedNewVersionMd5:Ljava/lang/String;

    invoke-static {v12, v10, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_1

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 11
    iget-wide v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffInitBeginTime:J

    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$expectedNewVersionMd5:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "outputFile md5 fail, expected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", real: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    .line 13
    invoke-static {v1, v2, v3, v5, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->a0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JILjava/lang/String;)V

    goto/16 :goto_3

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 15
    iget-object v10, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->i0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 16
    iget-object v10, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$tmpOutputFilePath:Ljava/lang/String;

    iget-object v14, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->i0()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->rename(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    if-nez v10, :cond_2

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    iget-wide v2, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffInitBeginTime:J

    const/4 v4, 0x5

    const-string/jumbo v5, "outputFile rename failed"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->a0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JILjava/lang/String;)V

    goto/16 :goto_3

    .line 19
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v10, v8

    iget-wide v7, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffInitBeginTime:J

    sub-long/2addr v12, v7

    .line 20
    iget-wide v7, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffMd5CheckCostTime:J

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v11

    const-string/jumbo v11, "handleDiffPatch SUCCESS, totalCostTime= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", diffMd5CheckCostTime= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", patchCostTime= "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", loadAndPatchTotalTime= "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", outputMd5CheckCostTime= "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", outputFileRenameCostTime= "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 22
    invoke-static {v10, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    iget-object v7, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-static {v7, v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->X(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;Z)V

    .line 24
    iget-object v7, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-static {v7}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->Y(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)Lbl3/a;

    move-result-object v7

    const-string/jumbo v10, ""

    .line 25
    iget-object v11, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-static {v11}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->Z(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;)Ljava/lang/String;

    move-result-object v11

    .line 26
    iget-object v14, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->e0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v14, v14, Luw4/e;->g:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :goto_0
    if-nez v14, :cond_4

    move-object/from16 v14, p1

    .line 27
    :cond_4
    iget-object v15, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->f0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getFullDownloadVersion()Ljava/lang/String;

    move-result-object v15

    .line 28
    iget-object v9, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->e0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v9, Luw4/e;->a:Ljava/lang/String;

    move-object/from16 v16, v9

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    :goto_1
    if-nez v16, :cond_6

    move-object/from16 v16, p1

    .line 29
    :cond_6
    iget-object v9, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->e0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;->diffPatchInfo()Luw4/e;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v8, v9, Luw4/e;->b:J

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x0

    :goto_2
    move-wide/from16 v20, v8

    .line 30
    iget-object v8, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->f0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v17

    .line 31
    iget-object v8, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->f0()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapFullDownloadInfo;->getFullDownloadSize()J

    move-result-wide v18

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 v22, v12

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-wide/from16 v15, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    .line 32
    invoke-virtual/range {v7 .. v27}, Lbl3/a;->e(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJJ)V

    goto :goto_3

    .line 33
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;

    .line 34
    iget-wide v5, v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask$handleDiffPatch$1;->$diffInitBeginTime:J

    .line 35
    invoke-virtual/range {p2 .. p2}, Lal3/b$b;->a()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "res_load_patch_so"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v8, v9, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v10, 0x3

    .line 36
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lal3/b$b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lal3/b$b;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "patch error, reason= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", errMsg= "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", cost "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v1, v5, v6, v10, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;->a0(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadTask;JILjava/lang/String;)V

    :goto_3
    return-void
.end method
