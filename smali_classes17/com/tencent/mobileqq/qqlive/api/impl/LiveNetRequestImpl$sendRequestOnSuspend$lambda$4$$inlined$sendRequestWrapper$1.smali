.class public final Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\n\u001a\n \u0005*\u0004\u0018\u00010\u000b0\u000b2\u000e\u0010\u000c\u001a\n \u0005*\u0004\u0018\u00010\r0\rH\n\u00a2\u0006\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "req",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "kotlin.jvm.PlatformType",
        "success",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "res",
        "",
        "onReceive",
        "com/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestWrapper$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $cont$inlined:Lkotlinx/coroutines/CancellableContinuation;

.field final synthetic $request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

.field final synthetic $request$inlined:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$cont$inlined:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$request$inlined:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p5

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    aput-object v8, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aput-object p6, v3, v4

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 47
    .line 48
    if-nez p6, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v7, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object/from16 v7, p6

    .line 54
    .line 55
    :goto_0
    move-object v1, v9

    .line 56
    move-object v2, p1

    .line 57
    move v3, p2

    .line 58
    move-wide v4, p3

    .line 59
    move-object v6, p5

    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v2, "sendRequestWrapper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "VSRequest|LiveNetRequestImpl"

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImplKt;->getFullCmd(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "request failed, cmd="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ", retCode="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-wide v6, p3

    .line 104
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ", errMsg="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v1, v3, v2, v4}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 125
    .line 126
    invoke-virtual {v1}, Lru3/a$a;->l()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImplKt;->getFullCmd(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "request success, cmd="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v3, v2, v4}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$cont$inlined:Lkotlinx/coroutines/CancellableContinuation;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$cont$inlined:Lkotlinx/coroutines/CancellableContinuation;

    .line 168
    .line 169
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnSuspend$lambda$4$$inlined$sendRequestWrapper$1;->$request$inlined:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImplKt;->getFullCmd(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "cont not active, cmd="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v4, "sendRequestOnSuspend"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void
.end method
