.class final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->t(Ljava/lang/String;Ljava/lang/String;I)V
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
    c = "com.tencent.robot.adelie.homepage.ugc.view.AdelieAvatarEditTextView$initView$3$1"
    f = "AdelieAvatarEditTextView.kt"
    i = {}
    l = {
        0x11b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $btn:Landroid/view/View;

.field final synthetic $reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

.field final synthetic $timeStamp:J

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;Lqshadow/ShadowAIGCGenerate$GenerateRequest;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;",
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$request:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$btn:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$timeStamp:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$request:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$btn:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$timeStamp:J

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;Lqshadow/ShadowAIGCGenerate$GenerateRequest;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$fullReply$1;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$request:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$fullReply$1;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->label:I

    .line 37
    .line 38
    const-wide/16 v4, 0x7530

    .line 39
    .line 40
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$1;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v1, v4, v6

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move v0, v3

    .line 73
    :cond_3
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :cond_4
    invoke-static {v0, v4, v5}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->k(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;J)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$2;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$btn:Landroid/view/View;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$2;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->a()Lqshadow/ShadowAIGCGenerate$GenerateReply;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateReply;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-wide v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$timeStamp:J

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$btn:Landroid/view/View;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->$reportInput:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v8, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v9, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    const-class v10, Lcom/tencent/robot/adelie/homepage/ugc/view/w;

    .line 133
    .line 134
    invoke-virtual {v9, p1, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/view/w;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    sub-long/2addr v9, v0

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "[UGC-QQ-Agent][Performance] AI generate description time: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "AdelieAvatarEditTextView"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/w;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_6
    if-nez v2, :cond_7

    .line 176
    .line 177
    const-string/jumbo p1, "AI generate description result is null"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;

    .line 185
    .line 186
    invoke-direct {v0, v6, v7, p1, v8}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1$3$1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/adelie/homepage/ugc/view/w;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView$initView$3$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;

    .line 196
    .line 197
    invoke-static {p1, v4, v5}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;->k(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarEditTextView;J)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
