.class final Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/utils/SoLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/qne/util/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/qne/util/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.opr.utils.SoLoader$load$2"
    f = "SoLoader.kt"
    i = {
        0x0
    }
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "fetchSoStart"
    }
    s = {
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/opr/utils/SoLoader;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/opr/utils/SoLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;-><init>(Lcom/tencent/mobileqq/opr/utils/SoLoader;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/qne/util/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->J$0:J

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->c(Lcom/tencent/mobileqq/opr/utils/SoLoader;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qne/util/d;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const/16 v10, 0xe

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move-object v3, p1

    .line 66
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qne/util/d;-><init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    new-instance p1, Lcom/tencent/qne/util/ShiplySoDownloader;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->a(Lcom/tencent/mobileqq/opr/utils/SoLoader;)Lcom/tencent/qne/delegate/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-wide/32 v5, 0x228946

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->b(Lcom/tencent/mobileqq/opr/utils/SoLoader;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string/jumbo v7, "opr-arm64-v8a.so"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v1, v7, v5, v6}, Lcom/tencent/qne/util/ShiplySoDownloader;-><init>(Lcom/tencent/qne/delegate/d;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-wide v3, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->J$0:J

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->label:I

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static {p1, v1, p0, v2, v5}, Lcom/tencent/qne/util/ShiplySoDownloader;->d(Lcom/tencent/qne/util/ShiplySoDownloader;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    move-wide v0, v3

    .line 115
    :goto_0
    check-cast p1, Lcom/tencent/qne/util/c;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    sub-long v6, v2, v0

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/qne/util/c;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "fetchAndLoadSo fail, result:"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "[opr]SoLoader"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->b(Lcom/tencent/mobileqq/opr/utils/SoLoader;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/tencent/qne/util/a;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/qne/util/d;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {p1}, Lcom/tencent/qne/util/c;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move-object v4, v0

    .line 164
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qne/util/d;-><init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/utils/SoLoader$load$2;->this$0:Lcom/tencent/mobileqq/opr/utils/SoLoader;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->b(Lcom/tencent/mobileqq/opr/utils/SoLoader;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/opr/utils/SoLoader;->d(Lcom/tencent/mobileqq/opr/utils/SoLoader;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    sub-long v9, v3, v1

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/qne/util/d;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qne/util/c;->a()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    move-object v4, v0

    .line 195
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qne/util/d;-><init>(ZJZJ)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method
