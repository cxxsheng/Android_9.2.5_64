.class final Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->f(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
    c = "com.tencent.mobileqq.zplan.emoticon.grayTip.ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1"
    f = "ZPlanEmoticonGrayTipNTHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {
        "app",
        "highlightWord",
        "tipWord"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $friendUin:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$friendUin:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$chatType:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->b(Ljava/lang/String;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;IIJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doShowZPlanEmoticonGrayTips, result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", msgId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", friendUin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ", chatType: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "ZPlanEmoticonGrayTipNTHelper"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$friendUin:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$chatType:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getZPlanEmoticonGrayTipsConfig()Lap3/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lap3/g;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2}, Lap3/g;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-class v6, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 82
    .line 83
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->label:I

    .line 90
    .line 91
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->checkCreatedRole(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-ne v6, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v1, v2

    .line 99
    move-object v2, v5

    .line 100
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    const-string/jumbo v6, "has_created_role"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    sget-object v6, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->c(Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_1
    const-string/jumbo v7, "exp_zplan_emote_gray_tab_A"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/a;

    .line 131
    .line 132
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/a;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Lcom/tencent/qqnt/graytips/action/f;->getActionType()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, "doShowZPlanEmoticonGrayTips, hasCreatedRole: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, ", actionType: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ", group: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string/jumbo v8, "ZPlanEmoticonGrayTipNTHelper"

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 182
    .line 183
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$friendUin:Ljava/lang/String;

    .line 184
    .line 185
    iget v11, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$chatType:I

    .line 186
    .line 187
    const-wide/16 v12, 0x3f1

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    const/4 v15, 0x1

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x40

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move-object v9, v6

    .line 200
    invoke-direct/range {v9 .. v19}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v1, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v1, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    invoke-virtual {v6, v2, v7, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 214
    .line 215
    .line 216
    const-class v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$friendUin:Ljava/lang/String;

    .line 229
    .line 230
    iget v6, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$chatType:I

    .line 231
    .line 232
    new-instance v7, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;

    .line 233
    .line 234
    invoke-direct {v7, v3, v6}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/b;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v4, v2, v7}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lml3/b;->a:Lml3/b;

    .line 241
    .line 242
    new-instance v2, Lml3/b$a;

    .line 243
    .line 244
    iget v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$doShowZPlanEmoticonGrayTips$1;->$chatType:I

    .line 245
    .line 246
    const-string/jumbo v4, "imp"

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v5, v3, v4}, Lml3/b$a;-><init>(ZILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lml3/b;->d(Lml3/b$a;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
