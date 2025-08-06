.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->R(Ljava/util/List;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/Priority;ILnl3/a;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.emoticon.panel.util.ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1"
    f = "ZPlanEmoticonUtil.kt"
    i = {
        0x1
    }
    l = {
        0x1a2,
        0x1a3,
        0x3f1
    }
    m = "invokeSuspend"
    n = {
        "batchFrameParams"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $actionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $coverPriority:Lcom/tencent/zplan/meme/Priority;

.field final synthetic $coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $height:I

.field final synthetic $listener:Lnl3/a;

.field final synthetic $lock:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic $picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $reqFrom:I

.field final synthetic $selfUin:Ljava/lang/String;

.field final synthetic $timeStart:J

.field final synthetic $total:I

.field final synthetic $width:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;IILcom/tencent/zplan/meme/Priority;ILnl3/a;Ljava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/zplan/meme/Priority;",
            "I",
            "Lnl3/a;",
            "Ljava/util/concurrent/locks/ReentrantLock;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$actionInfoList:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$selfUin:Ljava/lang/String;

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$width:I

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$height:I

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverPriority:Lcom/tencent/zplan/meme/Priority;

    .line 16
    .line 17
    move v1, p6

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$reqFrom:I

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$listener:Lnl3/a;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    move v1, p12

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$total:I

    .line 37
    .line 38
    move-object/from16 v1, p13

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    move-wide/from16 v1, p14

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$timeStart:J

    .line 45
    .line 46
    move-object/from16 v1, p16

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    move-object/from16 v1, p17

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    move-object/from16 v1, p18

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    move-object/from16 v1, p19

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    move-object/from16 v2, p20

    .line 64
    .line 65
    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p2

    .line 4
    .line 5
    new-instance v22, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;

    .line 6
    .line 7
    move-object/from16 v1, v22

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$actionInfoList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$selfUin:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$width:I

    .line 14
    .line 15
    iget v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$height:I

    .line 16
    .line 17
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverPriority:Lcom/tencent/zplan/meme/Priority;

    .line 18
    .line 19
    iget v7, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$reqFrom:I

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$listener:Lnl3/a;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget v13, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$total:I

    .line 32
    .line 33
    iget-object v14, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    .line 34
    .line 35
    move-object/from16 p1, v1

    .line 36
    .line 37
    move-object/from16 p2, v2

    .line 38
    .line 39
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$timeStart:J

    .line 40
    .line 41
    move-wide v15, v1

    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    move-object/from16 v18, v1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object/from16 v20, v1

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    invoke-direct/range {v1 .. v21}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;-><init>(Ljava/util/List;Ljava/lang/String;IILcom/tencent/zplan/meme/Priority;ILnl3/a;Ljava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    return-object v22
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    iget v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->label:I

    .line 8
    .line 9
    const/4 v14, 0x3

    .line 10
    const/4 v15, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eq v0, v15, :cond_1

    .line 17
    .line 18
    if-ne v0, v14, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    :cond_2
    move-object/from16 v16, v0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 56
    .line 57
    iget-object v2, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$actionInfoList:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$selfUin:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 62
    .line 63
    iget v5, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$width:I

    .line 64
    .line 65
    iget v6, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$height:I

    .line 66
    .line 67
    iget-object v7, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverPriority:Lcom/tencent/zplan/meme/Priority;

    .line 68
    .line 69
    iget v8, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$reqFrom:I

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0x40

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    iput v1, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->label:I

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v4

    .line 80
    move v4, v5

    .line 81
    move v5, v6

    .line 82
    move-object v6, v7

    .line 83
    move v7, v8

    .line 84
    move v8, v9

    .line 85
    move-object/from16 v9, p0

    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->l0(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Ljava/util/List;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;IILcom/tencent/zplan/meme/Priority;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v13, :cond_5

    .line 92
    .line 93
    return-object v13

    .line 94
    :cond_5
    :goto_0
    check-cast v0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 97
    .line 98
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->EMOTICON:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 107
    .line 108
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v15, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->label:I

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2, v12}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->e(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v13, :cond_2

    .line 121
    .line 122
    return-object v13

    .line 123
    :goto_1
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 124
    .line 125
    iget-object v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$listener:Lnl3/a;

    .line 126
    .line 127
    iget-object v2, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 128
    .line 129
    iget-object v3, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$actionInfoList:Ljava/util/List;

    .line 130
    .line 131
    iget-object v4, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 132
    .line 133
    iget-object v5, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 134
    .line 135
    iget-object v6, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 136
    .line 137
    iget v7, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$total:I

    .line 138
    .line 139
    iget-object v8, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    .line 140
    .line 141
    iget-wide v9, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$timeStart:J

    .line 142
    .line 143
    iget-object v11, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 144
    .line 145
    iget-object v15, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 146
    .line 147
    iget-object v14, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 148
    .line 149
    move-object/from16 v31, v13

    .line 150
    .line 151
    iget-object v13, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    move-object/from16 p1, v1

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;

    .line 156
    .line 157
    move-object/from16 v28, v15

    .line 158
    .line 159
    move-object v15, v1

    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    move-object/from16 v18, v2

    .line 163
    .line 164
    move-object/from16 v19, v3

    .line 165
    .line 166
    move-object/from16 v20, v4

    .line 167
    .line 168
    move-object/from16 v21, v5

    .line 169
    .line 170
    move-object/from16 v22, v6

    .line 171
    .line 172
    move/from16 v23, v7

    .line 173
    .line 174
    move-object/from16 v24, v8

    .line 175
    .line 176
    move-wide/from16 v25, v9

    .line 177
    .line 178
    move-object/from16 v27, v11

    .line 179
    .line 180
    move-object/from16 v29, v14

    .line 181
    .line 182
    move-object/from16 v30, v13

    .line 183
    .line 184
    invoke-direct/range {v15 .. v30}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;-><init>(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lnl3/a;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    iput-object v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    iput v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->label:I

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    invoke-interface {v0, v1, v12}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 v1, v31

    .line 200
    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0
.end method
