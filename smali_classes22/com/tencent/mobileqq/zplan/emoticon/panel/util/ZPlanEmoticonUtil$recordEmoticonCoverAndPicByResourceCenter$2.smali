.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;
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
        Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2$a;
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
    c = "com.tencent.mobileqq.zplan.emoticon.panel.util.ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2"
    f = "ZPlanEmoticonUtil.kt"
    i = {}
    l = {
        0x1c9,
        0x1ca,
        0x3f1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $actionListPic:Ljava/util/List;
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

.field final synthetic $coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $height:I

.field final synthetic $lock:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic $picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $picPriority:Lcom/tencent/zplan/meme/Priority;

.field final synthetic $reqFrom:I

.field final synthetic $selfUin:Ljava/lang/String;

.field final synthetic $timeStart:J

.field final synthetic $total:I

.field final synthetic $width:I

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;IILcom/tencent/zplan/meme/Priority;ILjava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/util/concurrent/locks/ReentrantLock;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$actionListPic:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$selfUin:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$width:I

    move v1, p4

    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$height:I

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picPriority:Lcom/tencent/zplan/meme/Priority;

    move v1, p6

    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$reqFrom:I

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v1, p8

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p9

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p10

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p11

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p12

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v1, p14

    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$total:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$timeStart:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    move-object/from16 v2, p19

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22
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
    move-object/from16 v20, p2

    .line 4
    .line 5
    new-instance v21, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;

    .line 6
    .line 7
    move-object/from16 v1, v21

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$actionListPic:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$selfUin:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$width:I

    .line 14
    .line 15
    iget v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$height:I

    .line 16
    .line 17
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picPriority:Lcom/tencent/zplan/meme/Priority;

    .line 18
    .line 19
    iget v7, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$reqFrom:I

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34
    .line 35
    iget v15, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$total:I

    .line 36
    .line 37
    move-object/from16 p1, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 p2, v2

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$timeStart:J

    .line 46
    .line 47
    move-wide/from16 v17, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    move-object/from16 v19, v1

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-direct/range {v1 .. v20}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;-><init>(Ljava/util/List;Ljava/lang/String;IILcom/tencent/zplan/meme/Priority;ILjava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object v21
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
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
    iget v0, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->label:I

    .line 8
    .line 9
    const/4 v14, 0x3

    .line 10
    const/4 v15, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 50
    .line 51
    iget-object v2, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$actionListPic:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$selfUin:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 56
    .line 57
    iget v5, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$width:I

    .line 58
    .line 59
    iget v6, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$height:I

    .line 60
    .line 61
    iget-object v7, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picPriority:Lcom/tencent/zplan/meme/Priority;

    .line 62
    .line 63
    iget v8, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$reqFrom:I

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x40

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iput v1, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->label:I

    .line 70
    .line 71
    move-object v1, v2

    .line 72
    move-object v2, v3

    .line 73
    move-object v3, v4

    .line 74
    move v4, v5

    .line 75
    move v5, v6

    .line 76
    move-object v6, v7

    .line 77
    move v7, v8

    .line 78
    move v8, v9

    .line 79
    move-object/from16 v9, p0

    .line 80
    .line 81
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->l0(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Ljava/util/List;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;IILcom/tencent/zplan/meme/Priority;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v13, :cond_4

    .line 86
    .line 87
    return-object v13

    .line 88
    :cond_4
    :goto_0
    check-cast v0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 91
    .line 92
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->EMOTICON:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 101
    .line 102
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput v15, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->label:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2, v12}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->e(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v13, :cond_5

    .line 113
    .line 114
    return-object v13

    .line 115
    :cond_5
    :goto_1
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    iget-object v1, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    iget-object v2, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 120
    .line 121
    iget-object v3, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 122
    .line 123
    iget-object v4, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$picCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 124
    .line 125
    iget-object v5, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCacheNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 126
    .line 127
    iget-object v6, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverCloudRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 128
    .line 129
    iget-object v7, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverLocalRecordNum:Lkotlin/jvm/internal/Ref$IntRef;

    .line 130
    .line 131
    iget v8, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$total:I

    .line 132
    .line 133
    iget-object v9, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$coverTimeCost:Lkotlin/jvm/internal/Ref$LongRef;

    .line 134
    .line 135
    iget-wide v10, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$timeStart:J

    .line 136
    .line 137
    iget-object v15, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance v14, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2$b;

    .line 140
    .line 141
    move-object/from16 v27, v15

    .line 142
    .line 143
    move-object v15, v14

    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    move-object/from16 v20, v5

    .line 153
    .line 154
    move-object/from16 v21, v6

    .line 155
    .line 156
    move-object/from16 v22, v7

    .line 157
    .line 158
    move/from16 v23, v8

    .line 159
    .line 160
    move-object/from16 v24, v9

    .line 161
    .line 162
    move-wide/from16 v25, v10

    .line 163
    .line 164
    invoke-direct/range {v15 .. v27}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2$b;-><init>(Ljava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    iput v1, v12, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$2;->label:I

    .line 169
    .line 170
    invoke-interface {v0, v14, v12}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v13, :cond_6

    .line 175
    .line 176
    return-object v13

    .line 177
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0
.end method
