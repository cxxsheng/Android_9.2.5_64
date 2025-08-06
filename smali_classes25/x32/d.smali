.class public final Lx32/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J\u001e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J(\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lx32/d;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "k",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "j",
        "",
        "guildId",
        "channelId",
        "tinyId",
        "",
        "isClose",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;",
        "i",
        "",
        "d",
        "l",
        "needPush",
        "f",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lx32/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx32/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lx32/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx32/d;->a:Lx32/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx32/d;->m(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lx32/d;->h(JZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx32/d;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "addSpeakerOrderByUser result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QGMC.GuildAudioQueueService"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_ENTER:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lx32/d;->a:Lx32/d;

    .line 45
    .line 46
    invoke-direct {p1}, Lx32/d;->j()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Lx32/d;->j()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/e;->N()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->N1(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public static synthetic g(Lx32/d;JJJZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    invoke-virtual/range {v1 .. v8}, Lx32/d;->f(JJJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final h(JZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 2

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "closeSpeakingByUser result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string/jumbo v0, "QGMC.GuildAudioQueueService"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->M()Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-static {p3, p0, p5, p1, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->T0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lx32/d$a;

    .line 64
    .line 65
    invoke-direct {p1}, Lx32/d$a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p5, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    new-instance p0, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_CLOSE:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lx32/d;->a:Lx32/d;

    .line 81
    .line 82
    invoke-direct {p1}, Lx32/d;->j()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    invoke-static {p0, p4, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method private final i(JJJZ)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->g(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;)V

    .line 21
    .line 22
    .line 23
    if-eqz p7, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 p3, 0xb

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method

.method private final j()Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.IMediaChannelInnerCore"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    return-object v0
.end method

.method private static final m(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "removeSpeakOrderByUser result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QGMC.GuildAudioQueueService"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/tencent/mobileqq/guild/media/core/notify/c;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;->AUDIO_QUEUE_EXIT:Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/c;-><init>(Lcom/tencent/mobileqq/guild/media/model/AudioQueueState;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lx32/d;->a:Lx32/d;

    .line 45
    .line 46
    invoke-direct {p1}, Lx32/d;->j()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final d(JJJ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addSpeakerOrderByUser request: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGMC.GuildAudioQueueService"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lx32/d;->k()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-wide v2, p1

    .line 48
    move-wide v4, p3

    .line 49
    move-wide v6, p5

    .line 50
    invoke-direct/range {v1 .. v8}, Lx32/d;->i(JJJZ)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lx32/b;

    .line 55
    .line 56
    invoke-direct {p2}, Lx32/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final f(JJJZ)V
    .locals 11

    .line 1
    move-wide/from16 v8, p5

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "closeSpeakingByUser request: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide v1, p1

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-wide v4, p3

    .line 25
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "QGMC.GuildAudioQueueService"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lx32/d;->k()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v7, 0x1

    .line 50
    move-object v0, p0

    .line 51
    move-wide v3, p3

    .line 52
    move-wide/from16 v5, p5

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lx32/d;->i(JJJZ)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lx32/a;

    .line 59
    .line 60
    move/from16 v2, p7

    .line 61
    .line 62
    invoke-direct {v1, v8, v9, v2}, Lx32/a;-><init>(JZ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v10, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(JJJ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeSpeakOrderByUser request: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGMC.GuildAudioQueueService"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lx32/d;->k()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-wide v2, p1

    .line 48
    move-wide v4, p3

    .line 49
    move-wide v6, p5

    .line 50
    invoke-direct/range {v1 .. v8}, Lx32/d;->i(JJJZ)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lx32/c;

    .line 55
    .line 56
    invoke-direct {p2}, Lx32/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
