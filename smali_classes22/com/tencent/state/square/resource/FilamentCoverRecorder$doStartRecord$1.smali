.class final Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/FilamentCoverRecorder;->doStartRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.square.resource.FilamentCoverRecorder$doStartRecord$1"
    f = "FilamentCoverRecorder.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic $task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "doStartRecord: uin="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", actionId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", id="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " coverPath="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getCoverPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v3, "FilamentCoverRecorder"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$request:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->toRecordIdentifier()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    iput v2, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->label:I

    .line 136
    .line 137
    move-object v8, p0

    .line 138
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/square/IZPlanRecorder$DefaultImpls;->recordAvatarActions$default(Lcom/tencent/state/square/IZPlanRecorder;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_2

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object v0, p0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;->$task:Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordTask;->getRequest()Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;->getRecordType()Lcom/tencent/state/square/record/RecordType;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 162
    .line 163
    if-ne v0, v1, :cond_3

    .line 164
    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1$1;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1$1;-><init>(Lcom/tencent/state/square/resource/FilamentCoverRecorder$doStartRecord$1;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
