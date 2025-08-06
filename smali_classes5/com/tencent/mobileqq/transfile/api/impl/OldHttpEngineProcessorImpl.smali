.class public final Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;
.super Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002\u0018\u001b\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008J\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008J\u0012\u0010\u0012\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;",
        "Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;",
        "Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;",
        "Lcom/tencent/mobileqq/transfile/NetReq;",
        "req",
        "",
        "sendReq",
        "cancelReq",
        "Lcom/tencent/mobileqq/utils/httputils/HttpMsg;",
        "msg",
        "",
        "sendMsg",
        "Lcom/tencent/qqnt/http/api/c;",
        "buildTask",
        "task",
        "Lcom/tencent/qqnt/http/api/n;",
        "result",
        "fillResult",
        "cancelMsg",
        "",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "com/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1",
        "msgTaskListener",
        "Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;",
        "com/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1",
        "msgEventListener",
        "Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;",
        "<init>",
        "()V",
        "Transfile_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgEventListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "NTHttp.OldHttpEngineProcessorImpl"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->msgTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->msgEventListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final buildTask(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Lcom/tencent/qqnt/http/api/c;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/qqnt/http/api/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msg"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/http/api/c$a;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->getTAG()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->Companion:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->getTAG()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "msg.url"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mReqHost:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;->replaceIpWithDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-class v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/http/api/c$a;->S(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/qqnt/http/api/c$a;

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->requestPropertys:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v2, "it"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->a(Ljava/util/Map;)Lcom/tencent/qqnt/http/api/c$a;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->getPolicy(I)Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getConnectTimeout()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/http/api/c$a;->d(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getReadTimeout()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->L(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->getTASK_TIME_OUT()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/http/api/c$a;->U(J)Lcom/tencent/qqnt/http/api/c$a;

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->timeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/transfile/TimeoutParam;->getConnectTimeout(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/http/api/c$a;->d(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/transfile/TimeoutParam;->getReadTimeout(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->L(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getProcessor()Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->msgTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgTaskListener$1;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->T(Lcom/tencent/qqnt/http/api/m;)Lcom/tencent/qqnt/http/api/c$a;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->msgEventListener:Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$msgEventListener$1;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->i(Lcom/tencent/qqnt/http/api/f;)Lcom/tencent/qqnt/http/api/c$a;

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->isDataSlice()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$buildTask$bytesProcessor$1;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl$buildTask$bytesProcessor$1;-><init>(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/4 v1, 0x0

    .line 169
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/transfile/api/impl/SliceByteArrayOutputStream;

    .line 170
    .line 171
    const/16 v3, 0x2800

    .line 172
    .line 173
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/transfile/api/impl/SliceByteArrayOutputStream;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->J(Ljava/io/OutputStream;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSendData()[B

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    new-instance v2, Lcom/tencent/qqnt/http/api/l;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/tencent/qqnt/http/api/l;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/http/api/l;->c([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->M(Lcom/tencent/qqnt/http/api/l;)Lcom/tencent/qqnt/http/api/c$a;

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRequestMethod()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v2, "POST"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    sget-object v1, Lcom/tencent/qqnt/http/api/HTTP_METHOD;->POST:Lcom/tencent/qqnt/http/api/HTTP_METHOD;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->I(Lcom/tencent/qqnt/http/api/HTTP_METHOD;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->lockForSyncSend:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v0
.end method

.method public cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->lockForSyncSend:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/qqnt/http/api/c;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/qqnt/http/api/c;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/http/api/IHttpService;->cancel(Lcom/tencent/qqnt/http/api/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final fillResult(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "task"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "result"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "msg"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->c()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setResponseCode(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errString:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->buildTask(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Lcom/tencent/qqnt/http/api/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-class v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/http/api/IHttpService;->asyncExecute(Lcom/tencent/qqnt/http/api/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->u()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/OldHttpEngineProcessorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
