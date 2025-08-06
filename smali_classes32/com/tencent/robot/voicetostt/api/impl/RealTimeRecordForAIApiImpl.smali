.class public final Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J8\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;",
        "Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;",
        "Lcom/tencent/robot/voicetostt/api/a;",
        "callback",
        "",
        "addCallback",
        "removeCallback",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/robot/voicetostt/api/STTBizType;",
        "bizType",
        "",
        "userSig",
        "roomID",
        "",
        "sdkAppID",
        "qualityParams",
        "startRecordingForAI",
        "endReason",
        "stopRecordingForAI",
        "pauseRecordingForAI",
        "resumeRecordingForAI",
        "Lcom/tencent/robot/voicetostt/c;",
        "queryRecordingInfo",
        "release",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->pauseRecordingForAI$lambda$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addCallback$lambda$0(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->j(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->resumeRecordingForAI$lambda$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->addCallback$lambda$0(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->stopRecordingForAI$lambda$3(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->removeCallback$lambda$1(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/robot/voicetostt/api/impl/RealTimeRecordForAIApiImpl;->startRecordingForAI$lambda$2(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final pauseRecordingForAI$lambda$4()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final removeCallback$lambda$1(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->w(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final resumeRecordingForAI$lambda$5()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final startRecordingForAI$lambda$2(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bizType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$userSig"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$roomID"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$qualityParams"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move v6, p4

    .line 38
    move-object v7, p5

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->z(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final stopRecordingForAI$lambda$3(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->A(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lw84/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw84/b;-><init>(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseRecordingForAI()V
    .locals 1

    .line 1
    new-instance v0, Lw84/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw84/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public queryRecordingInfo(Lcom/tencent/robot/voicetostt/api/STTBizType;)Lcom/tencent/robot/voicetostt/c;
    .locals 1
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->u(Lcom/tencent/robot/voicetostt/api/STTBizType;)Lcom/tencent/robot/voicetostt/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->a:Lcom/tencent/robot/voicetostt/RobotAudioSttController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/voicetostt/RobotAudioSttController;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallback(Lcom/tencent/robot/voicetostt/api/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lw84/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw84/e;-><init>(Lcom/tencent/robot/voicetostt/api/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resumeRecordingForAI()V
    .locals 1

    .line 1
    new-instance v0, Lw84/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lw84/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startRecordingForAI(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bizType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userSig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "roomID"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qualityParams"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lw84/d;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move v6, p5

    .line 39
    move-object v7, p6

    .line 40
    invoke-direct/range {v1 .. v7}, Lw84/d;-><init>(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public stopRecordingForAI(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .locals 1
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lw84/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lw84/a;-><init>(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
