.class final Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->e0(Z)V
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
    c = "com.tencent.mobileqq.aio.panel.photo.PhotoPanelVM$sendSelectMediaInfo$2"
    f = "PhotoPanelVM.kt"
    i = {}
    l = {
        0x178
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $quality:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$quality:Z

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$quality:Z

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;ZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->label:I

    .line 22
    .line 23
    const-string/jumbo v2, "PhotoPanelVM"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-ne v1, p1, :cond_f

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x0

    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v5, v6

    .line 100
    :goto_1
    invoke-static {v5}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    move v4, v3

    .line 107
    :cond_5
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v1, 0x4

    .line 118
    const-string/jumbo v6, "sendSelectMediaInfo myComputerSendFileFromPhoto: "

    .line 119
    .line 120
    .line 121
    const-class v7, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 122
    .line 123
    if-lt p1, v1, :cond_d

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_a

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v9, v8

    .line 153
    check-cast v9, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_8

    .line 160
    .line 161
    move-object v9, v5

    .line 162
    :cond_8
    invoke-static {v9}, Lcom/tencent/qqnt/aio/element/file/util/a;->e(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    move v9, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move v9, v4

    .line 171
    :goto_3
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v8, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 218
    .line 219
    invoke-virtual {v5, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lcom/tencent/aio/api/runtime/a;

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5, v8, v4}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "sendSelectMediaInfo myComputerSendMultiFileFromPhoto: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 290
    .line 291
    invoke-virtual {p1, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v3, 0xa

    .line 324
    .line 325
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_c

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendMultiFileFromPhoto(Ljava/lang/String;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/Iterable;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    new-instance v5, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 412
    .line 413
    invoke-virtual {v4, v7}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v5, v1}, Lcom/tencent/qqnt/mycomputer/api/IMyComputerHelpApi;->myComputerSendFileFromPhoto(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 453
    .line 454
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 462
    .line 463
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->o(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 470
    .line 471
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Ljava/lang/Iterable;

    .line 476
    .line 477
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 478
    .line 479
    iget-boolean v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$quality:Z

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_11

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    move-object v6, v5

    .line 496
    check-cast v6, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    invoke-static {v7, v6, v4}, Lcom/tencent/qqnt/aio/utils/ad;->a(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_10

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_11
    const/4 v5, 0x0

    .line 510
    :goto_8
    if-eqz v5, :cond_14

    .line 511
    .line 512
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->I()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Ljava/lang/Iterable;

    .line 519
    .line 520
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 521
    .line 522
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$quality:Z

    .line 523
    .line 524
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_13

    .line 533
    .line 534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-static {v5, v4, v1}, Lcom/tencent/qqnt/aio/utils/ad;->a(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_12

    .line 549
    .line 550
    new-instance v5, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2$6$1;

    .line 551
    .line 552
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2$6$1;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v5}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v6, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;

    .line 569
    .line 570
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$FileSendEvent;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v6}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_12
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->p(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    new-instance v6, Lcom/tencent/mobileqq/aio/panel/photo/g$h;

    .line 589
    .line 590
    invoke-direct {v6, v4, v3}, Lcom/tencent/mobileqq/aio/panel/photo/g$h;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 598
    .line 599
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 604
    .line 605
    .line 606
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 607
    .line 608
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->o(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 615
    .line 616
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    iput v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->label:I

    .line 621
    .line 622
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    if-ne p1, v0, :cond_15

    .line 627
    .line 628
    return-object v0

    .line 629
    :cond_15
    :goto_a
    move-object v5, p1

    .line 630
    check-cast v5, Ljava/util/List;

    .line 631
    .line 632
    new-instance p1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v0, "sendSelectMediaInfo selectMd5Result-> "

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 654
    .line 655
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;

    .line 666
    .line 667
    iget-boolean v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->$quality:Z

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x0

    .line 671
    const/16 v9, 0xc

    .line 672
    .line 673
    const/4 v10, 0x0

    .line 674
    move-object v4, v0

    .line 675
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MediaSendEvent;-><init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 679
    .line 680
    .line 681
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 682
    .line 683
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->q(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)Lcom/tencent/mobileqq/album/media/AIOMediaRepository;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {p1}, Lcom/tencent/mobileqq/album/media/AIOMediaRepository;->c()V

    .line 688
    .line 689
    .line 690
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM$sendSelectMediaInfo$2;->this$0:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 691
    .line 692
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->o(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V

    .line 693
    .line 694
    .line 695
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object p1
.end method
