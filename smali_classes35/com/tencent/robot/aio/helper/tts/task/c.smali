.class public final Lcom/tencent/robot/aio/helper/tts/task/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/aio/helper/tts/task/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/tts/task/c;",
        "Lcom/tencent/robot/aio/helper/tts/task/a;",
        "Lcom/tencent/robot/aio/helper/tts/task/e;",
        "processArgs",
        "",
        "a",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/aio/helper/tts/task/e;)Z
    .locals 24
    .param p1    # Lcom/tencent/robot/aio/helper/tts/task/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "processArgs"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 37
    .line 38
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/msg/l;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v11

    .line 48
    :goto_0
    const/4 v12, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/msg/l;->i()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v10, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v10, v12

    .line 58
    :goto_1
    invoke-interface/range {v3 .. v10}, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;->createAutoTtsMsgBytes(JJJI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    const-class v2, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;->getTtsContent(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    :cond_2
    if-eqz v12, :cond_3

    .line 82
    .line 83
    const-string/jumbo v2, " "

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object/from16 v18, v2

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/qqnt/audio/tts/ui/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 105
    .line 106
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :cond_4
    if-nez v11, :cond_5

    .line 117
    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object/from16 v17, v11

    .line 125
    .line 126
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    sget-object v23, Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;->TYPE_AUTO_TTS:Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;

    .line 139
    .line 140
    move-object v13, v2

    .line 141
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/audio/tts/ui/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->b()Lcom/tencent/qqnt/audio/tts/ui/e$c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/tencent/qqnt/audio/tts/ui/e;->o(JLcom/tencent/qqnt/audio/tts/ui/b;Lcom/tencent/qqnt/audio/tts/ui/e$c;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    return v0
.end method
