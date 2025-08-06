.class final Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->a(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.animation.FilamentAnimationHelper$fetchIdActionWithService$2"
    f = "FilamentAnimationHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x33,
        0x34
    }
    m = "invokeSuspend"
    n = {
        "bodyPathDeferred",
        "faceResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $actionId:J

.field final synthetic $avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$actionId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$actionId:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    new-instance v7, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2$facePathDeferred$1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v7, p0, v1}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2$facePathDeferred$1;-><init>(Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v4, p1

    .line 58
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v7, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2$bodyPathDeferred$1;

    .line 63
    .line 64
    invoke-direct {v7, p0, v1}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2$bodyPathDeferred$1;-><init>(Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->label:I

    .line 74
    .line 75
    invoke-interface {v10, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;->label:I

    .line 87
    .line 88
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    move-object v0, p1

    .line 96
    move-object p1, v1

    .line 97
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v5, v6

    .line 132
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getAllFiles()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarFileDownloadDescriptor;->getUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    move-object v6, v7

    .line 151
    :cond_6
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/tencent/filament/zplan/animation/ZPlanAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const/4 v3, 0x0

    .line 168
    :cond_8
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->g(Z)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method
