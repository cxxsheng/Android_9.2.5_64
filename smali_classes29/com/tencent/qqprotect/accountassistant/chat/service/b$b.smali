.class final Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/dt/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqprotect/accountassistant/chat/service/b;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "ret",
        "",
        "response",
        "",
        "kotlin.jvm.PlatformType",
        "onResult"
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
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/faceverify/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/faceverify/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final onResult(I[B)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "queryUserData, onResult: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AssistantRobotFaceVerifyService"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->a:Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x10

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, v0

    .line 59
    move v3, p1

    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;-><init>(ZILjava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    :try_start_0
    invoke-static {p2}, Lt04/d;->c([B)Lt04/d;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    iget-object v0, p2, Lt04/d;->a:Lt04/e;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget v0, v0, Lt04/e;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v0, v3

    .line 89
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "queryUserData, rsp code: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lt04/d;->a:Lt04/e;

    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget v2, v0, Lt04/e;->a:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v2, v1

    .line 119
    :goto_1
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->a:Lkotlin/coroutines/Continuation;

    .line 122
    .line 123
    new-instance p2, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget v1, v0, Lt04/e;->a:I

    .line 129
    .line 130
    :cond_4
    move v6, v1

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v3, v0, Lt04/e;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    if-nez v3, :cond_6

    .line 136
    .line 137
    const-string/jumbo v0, ""

    .line 138
    .line 139
    .line 140
    move-object v7, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v7, v3

    .line 143
    :goto_2
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0x10

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    move-object v4, p2

    .line 149
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;-><init>(ZILjava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v0, Lcom/tencent/qqprotect/accountassistant/chat/service/b;->a:Lcom/tencent/qqprotect/accountassistant/chat/service/b;

    .line 161
    .line 162
    const-string/jumbo v1, "rsp"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p2}, Lcom/tencent/qqprotect/accountassistant/chat/service/b;->b(Lcom/tencent/qqprotect/accountassistant/chat/service/b;Lt04/d;)Lcom/tencent/qqprotect/accountassistant/chat/data/faceverify/a;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object p2, p0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->a:Lkotlin/coroutines/Continuation;

    .line 173
    .line 174
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    const-string/jumbo v5, ""

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v8, 0x10

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v2, v0

    .line 187
    move v4, p1

    .line 188
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;-><init>(ZILjava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-void

    .line 199
    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "queryUserData, InvalidProtocolBufferNanoException: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/qqprotect/accountassistant/chat/service/b$b;->a:Lkotlin/coroutines/Continuation;

    .line 226
    .line 227
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 228
    .line 229
    new-instance p2, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    const/4 v2, -0x1

    .line 233
    const-string/jumbo v3, ""

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/16 v6, 0x10

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v0, p2

    .line 242
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqprotect/accountassistant/chat/data/basic/a;-><init>(ZILjava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
