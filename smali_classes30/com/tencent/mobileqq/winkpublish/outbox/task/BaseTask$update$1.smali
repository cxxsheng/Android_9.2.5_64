.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->Q(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V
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
    c = "com.tencent.mobileqq.winkpublish.outbox.task.BaseTask$update$1"
    f = "BaseTask.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $newParams:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;",
            "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->$newParams:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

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
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->$newParams:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->label:I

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->$newParams:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 33
    .line 34
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->i(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->label:I

    .line 49
    .line 50
    invoke-static {v2, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "[update] after cancel"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "WinkPublish-upload2-BaseTask"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->$newParams:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->R(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->c()Lcom/tencent/mobileqq/winkpublish/outbox/db/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->j(Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "key_user_click_upload_cost"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "E_PUBLISH_UPDATA_SLIENCE_TASK"

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->A()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const-string/jumbo v1, "1"

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const-string/jumbo v1, "0"

    .line 155
    .line 156
    .line 157
    :goto_1
    move-object v7, v1

    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    const-string/jumbo v1, "video"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string/jumbo v1, "image"

    .line 185
    .line 186
    .line 187
    :goto_2
    move-object v9, v1

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x3f84

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-static/range {v2 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->s()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask$update$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/BaseTask;->z()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
