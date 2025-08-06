.class final Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->q(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
        "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
        "[B",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
        "errorCode",
        "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
        "extend",
        "",
        "data",
        "",
        "width",
        "height",
        "",
        "repairTaskId",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

.field final synthetic $inputBitmap:Landroid/graphics/Bitmap;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $timeStart:J

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Landroid/graphics/Bitmap;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/b;",
            "Landroid/graphics/Bitmap;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$timeStart:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$inputBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object p0, v3, v4

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p3, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p4, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p5, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p6, v3, p1

    .line 51
    .line 52
    aput-object p7, v3, v0

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    move-object v2, p2

    check-cast v2, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;

    move-object v3, p3

    check-cast v3, [B

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v6, p6

    check-cast v6, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->invoke(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;Lcom/tencent/mobileqq/opr/model/TaskExtendResult;[BIILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;Lcom/tencent/mobileqq/opr/model/TaskExtendResult;[BIILjava/lang/String;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/opr/model/TaskErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/TaskExtendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    sget-object v5, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v6

    const/4 v6, 0x1

    aput-object v1, v8, v6

    aput-object v2, v8, v7

    const/4 v1, 0x3

    aput-object p3, v8, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    const/4 v1, 0x6

    aput-object p6, v8, v1

    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v5, "errorCode"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "extend"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$timeStart:J

    sub-long/2addr v7, v9

    .line 3
    sget-object v5, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->Success:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    const/4 v9, 0x0

    if-ne v1, v5, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p5}, Lcom/tencent/mobileqq/opr/utils/a;->a([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_1

    :cond_2
    :goto_0
    move-object v10, v9

    :goto_1
    if-nez v10, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    iget-object v11, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$key:Ljava/lang/String;

    invoke-static {v9, v10, v11}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->h(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/util/Size;

    move-result-object v9

    :goto_2
    move-object/from16 v16, v9

    if-nez v10, :cond_4

    goto :goto_3

    .line 5
    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    :goto_3
    iget-object v9, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    iget-object v10, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$key:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, ", cost="

    const-string/jumbo v11, ", height="

    const-string/jumbo v15, "[opr]OldPhotoRepairHelper"

    if-eqz v10, :cond_5

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u30102/2\u3011\u2705startEnhancement totalRepair success, width="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", outputPath="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v3, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->Success:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    goto :goto_4

    .line 9
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u30102/2\u3011\u274cstartEnhancement totalRepair failed, width="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v5, :cond_6

    .line 10
    sget-object v3, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->DoOprFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    goto :goto_4

    .line 11
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    invoke-static {v3, v1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;->b(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;Lcom/tencent/mobileqq/opr/model/TaskErrorCode;)Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    move-result-object v3

    .line 12
    :goto_4
    new-instance v14, Lcom/tencent/mobileqq/opr/helper/sr/model/a;

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;->getTaskReportParams()Lcom/tencent/mobileqq/opr/model/TaskReportParams;

    move-result-object v4

    if-nez v4, :cond_7

    move v4, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/opr/model/TaskReportParams;->getQueueWaitingTimeMs()I

    move-result v4

    .line 14
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;->getTaskReportParams()Lcom/tencent/mobileqq/opr/model/TaskReportParams;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lcom/tencent/mobileqq/opr/model/TaskReportParams;->getExecuteTimeMs()I

    move-result v6

    .line 15
    :goto_6
    invoke-direct {v14, v1, v4, v6}, Lcom/tencent/mobileqq/opr/helper/sr/model/a;-><init>(Lcom/tencent/mobileqq/opr/model/TaskErrorCode;II)V

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 17
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    iget-object v13, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$getSrInstanceStatistic:Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$inputBitmap:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v4

    move-object v11, v1

    move-object v5, v15

    move-object v15, v4

    .line 20
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;)V

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/opr/model/TaskExtendResult;->getPhotoSize()I

    move-result v14

    move-object v9, v4

    move-object v2, v10

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, p6

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;I)V

    const-string/jumbo v1, "startEnhancement end, result:"

    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
