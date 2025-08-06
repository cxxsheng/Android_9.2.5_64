.class public final Lcom/tencent/robot/aio/helper/tts/task/d;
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
        "Lcom/tencent/robot/aio/helper/tts/task/d;",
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
    .locals 13
    .param p1    # Lcom/tencent/robot/aio/helper/tts/task/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "processArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v12, Lcom/tencent/qqnt/audio/tts/ui/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v5, v1

    .line 47
    const-class v1, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;->getTtsContent(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/utils/s;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v1, "removeEmotion(QRoute.api\u2026).getTtsContent(msgItem))"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v11, Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;->TYPE_TEXT:Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;

    .line 83
    .line 84
    move-object v1, v12

    .line 85
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/audio/tts/ui/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/audio/tts/ui/TtsPlayType;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/e;->b()Lcom/tencent/qqnt/audio/tts/ui/e$c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, v2, v3, v12, p1}, Lcom/tencent/qqnt/audio/tts/ui/e;->o(JLcom/tencent/qqnt/audio/tts/ui/b;Lcom/tencent/qqnt/audio/tts/ui/e$c;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method
