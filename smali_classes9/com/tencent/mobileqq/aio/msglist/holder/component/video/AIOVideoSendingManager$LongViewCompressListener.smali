.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LongViewCompressListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001c\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017R\u0017\u0010\u0016\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;",
        "Luz3/a;",
        "videoInfo",
        "",
        "e",
        "",
        "userData",
        "",
        "isNeedCompress",
        "b",
        "",
        "percent",
        "d",
        "c",
        "",
        "finishCode",
        "a",
        "",
        "Ljava/lang/String;",
        "getOriginVideoPath",
        "()Ljava/lang/String;",
        "originVideoPath",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/String;)V",
        "aio_impl_release"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "originVideoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private final e(Luz3/a;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Luz3/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$deleteCompressedFile$1$1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v5, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$deleteCompressedFile$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;ILuz3/a;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Luz3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 36
    .line 37
    const-string/jumbo v3, "onFinish"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->h()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "[onFinish] msgRecord msgId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", finishCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "AIOVideoSendingManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;)Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-interface {v4, v6, v7}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;->removeCompressTask(J)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->e(Luz3/a;)V

    .line 102
    .line 103
    .line 104
    if-ne p2, v2, :cond_5

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p3}, Luz3/a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v6, v4

    .line 115
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;

    .line 127
    .line 128
    if-eqz p3, :cond_4

    .line 129
    .line 130
    invoke-virtual {p3}, Luz3/a;->b()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_4
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;->b(Ljava/lang/Integer;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->sourceVideoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->p()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->u()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "[onFinish] compress failed, msgId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {v5, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-ne p2, v1, :cond_6

    .line 183
    .line 184
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;->CancelCompress:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->k()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;->VideoTooLarge:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;->FailCompress:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Object;Z)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 36
    .line 37
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onLaunch$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->l(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Ljava/lang/Object;Luz3/a;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Luz3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 24
    .line 25
    const-string/jumbo v1, "afterCompressing"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->h()Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "AIOVideoSendingManager"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "[afterCompressing] video info is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    invoke-virtual {p2}, Luz3/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/o;->h(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x6383000

    .line 62
    .line 63
    .line 64
    cmp-long v6, v4, v6

    .line 65
    .line 66
    if-lez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "file too large, msgId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " fileSize="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->y(Z)V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v2, Lcom/tencent/qqnt/util/file/b;->a:Lcom/tencent/qqnt/util/file/b;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/util/file/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->originVideoMd5:Ljava/lang/String;

    .line 119
    .line 120
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 133
    .line 134
    invoke-virtual {p2}, Luz3/a;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Luz3/a;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    xor-int/2addr p2, v3

    .line 152
    invoke-virtual {v2, p1, v4, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    return v0

    .line 159
    :cond_4
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->t2()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->u2()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    :cond_5
    return v3
.end method

.method public d(Ljava/lang/Object;F)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onUpdate$1;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$LongViewCompressListener$onUpdate$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;Ljava/lang/Object;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->l(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
