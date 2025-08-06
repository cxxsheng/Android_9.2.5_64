.class public final Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0013\u0010\r\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0011\u001a\u00070\u000f\u00a2\u0006\u0002\u0008\u0010H\u0002J$\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;",
        "",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "message",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "sessionInfo",
        "Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;",
        "listener",
        "",
        "c",
        "",
        "e",
        "",
        "b",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipTABGroup;",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "f",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 65
    .line 66
    iput-object p0, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipClickActionType$1;->label:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->checkCreatedRole(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/16 p1, 0x4d

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "exp_zplan_emote_gray_tab_B"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const/16 p1, 0x47

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-string/jumbo v0, "exp_zplan_emote_gray_tab_C"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const/16 p1, 0x4c

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 p1, -0x1

    .line 122
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method private final c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipParam$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p3, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$getGrayTipParam$1;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_zplan_emote_gray_tab"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getInstance().getExpEntity(TAB_NAME)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "exp_zplan_emote_gray_tab_B"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "exp_zplan_emote_gray_tab_C"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "exp_zplan_emote_gray_tab_A"

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    const-string/jumbo v1, "it"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final e()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "last_time_stamp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shown_times"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getZPlanEmoticonGrayTipsMMKV()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getZPlanEmoticonGrayTipsConfig()Lap3/g;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "ZPlanEmoticonGrayTipHelper"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v0, "needShowGrayTips false, statusInfo invalid."

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v7

    .line 39
    :cond_0
    const-string/jumbo v8, "has_clicked"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    return v7

    .line 49
    :cond_1
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v4}, Lap3/g;->a()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-lt v8, v9, :cond_2

    .line 58
    .line 59
    return v7

    .line 60
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    invoke-virtual {v3, v0, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    sub-long/2addr v8, v10

    .line 71
    invoke-virtual {v4}, Lap3/g;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    cmp-long v4, v8, v10

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    return v7

    .line 80
    :cond_3
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v6

    .line 85
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 100
    .line 101
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "currGrayTipsMMKV.toString()"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setZPlanEmoticonGrayTipsMMKV(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "needShowGrayTips true."

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v6

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    const-string/jumbo v1, "check needShowGrayTips failed."

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return v7
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/common/app/AppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "start try show GrayTip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ZPlanEmoticonGrayTipHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;

    .line 33
    .line 34
    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$b;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipManager$a;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method
