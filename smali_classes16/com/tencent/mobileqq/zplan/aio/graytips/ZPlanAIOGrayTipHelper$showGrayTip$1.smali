.class final Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;->g(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V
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
    c = "com.tencent.mobileqq.zplan.aio.graytips.ZPlanAIOGrayTipHelper$showGrayTip$1"
    f = "ZPlanAIOGrayTipHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

.field final synthetic $switchScreen:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$switchScreen:Z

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->b(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "addSwitchScreenGrayTip, result="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ", msgId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", friendUin: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "ZPlanAIOGrayTipHelper"

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$switchScreen:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;-><init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v1, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;->a:Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;->a(Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;->c(Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    new-instance v13, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const-wide/16 v6, 0x8fe

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0x40

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v3, v13

    .line 68
    move-object v14, v13

    .line 69
    move-object/from16 v13, v16

    .line 70
    .line 71
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 75
    .line 76
    iget-boolean v4, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$switchScreen:Z

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 79
    .line 80
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;-><init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/qqnt/graytips/action/p;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v4, v6, v15, v8}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v15, v4, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "\u5c06\u4f60\u4eec\u7684\u804a\u5929\u573a\u666f\u66f4\u6362\u4e3a "

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-virtual {v14, v4, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v14, v3, v5, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v8, 0x1

    .line 117
    new-instance v4, Lcom/tencent/qqnt/graytips/action/p;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v4, v6, v15, v3}, Lcom/tencent/qqnt/graytips/action/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v15, v4, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "\u6b63\u5728\u4f7f\u7528"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v3, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "\u597d\u53cb\u65f6\u5149"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v3, v5, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "\uff0c\u4e00\u8d77\u6765\u73a9\u5427"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v3, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;->b(Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper;)Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v14}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 156
    .line 157
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/graytips/c;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/zplan/aio/graytips/c;-><init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v1, v3, v5}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/graytips/e;->a:Lcom/tencent/mobileqq/zplan/aio/graytips/e;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/graytips/ZPlanAIOGrayTipHelper$showGrayTip$1;->$info:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/aio/graytips/e;->g(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1
.end method
