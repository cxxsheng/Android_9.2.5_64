.class public final Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/video/IGuildVideoApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1",
        "Lcom/tencent/guild/api/video/IGuildVideoApi$b;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "isNeedCompress",
        "",
        "a",
        "",
        "percent",
        "c",
        "",
        "finishCode",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "currentMsgItem"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "onUpdate, msgRecord msgId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", isNeedCompress = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", currentMsgItem: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "GuildVideoViewer"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-interface {v0, v2, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v3, p1

    .line 99
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    cmp-long p1, v1, v3

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :cond_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->f(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "currentMsgItem"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "onFinish, msgRecord msgId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", finishCode = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", currentMsgItem: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "GuildVideoViewer"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-interface {v0, v2, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v4

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    cmp-long p1, v5, v7

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    move v1, v0

    .line 108
    :cond_3
    if-nez v1, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->e(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    if-ne p2, p1, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-ne p2, v0, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->filePath:Ljava/lang/String;

    .line 134
    .line 135
    new-instance p2, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    const-wide/32 v0, 0x6383000

    .line 145
    .line 146
    .line 147
    cmp-long p1, p1, v0

    .line 148
    .line 149
    if-lez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->k(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Landroidx/lifecycle/LifecycleOwner;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string/jumbo v6, "GuildVideoViewer_onFinish"

    .line 162
    .line 163
    .line 164
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    new-instance v10, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1$onFinish$2;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 171
    .line 172
    invoke-direct {v10, p1, v4}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1$onFinish$2;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    const/16 v11, 0xc

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi;->copyVideoToNTDIR(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p1, p2}, Lcom/tencent/guild/api/video/IGuildVideoApi;->copyThumbPicToNTDIR(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_8

    .line 230
    .line 231
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    move-object v4, p2

    .line 236
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-interface {p1, v0, v1}, Lcom/tencent/guild/api/video/IGuildVideoApi;->removeCompressTask(J)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "currentMsgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x64

    .line 33
    .line 34
    int-to-float v0, p1

    .line 35
    mul-float/2addr v0, p2

    .line 36
    float-to-int p2, v0

    .line 37
    if-ge p2, p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$initCompressListener$1;->a:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->g(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
