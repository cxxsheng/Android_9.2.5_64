.class public final Lcom/tencent/mobileqq/zootopia/qav/g;
.super Lcom/tencent/qav/controller/multi/MultiOperatorImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/qav/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB#\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/qav/g;",
        "Lcom/tencent/qav/controller/multi/MultiOperatorImpl;",
        "",
        "callType",
        "",
        "isCalling",
        "",
        "s",
        "exitRoom",
        "R",
        "S",
        "P",
        "Q",
        "",
        "roomId",
        "O",
        "route",
        "setAudioRoute",
        "Landroid/content/Context;",
        "context",
        "selfUin",
        "Lcom/tencent/qav/channel/d;",
        "videoChannel",
        "<init>",
        "(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V",
        "p",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/mobileqq/zootopia/qav/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/qav/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/qav/g;->p:Lcom/tencent/mobileqq/zootopia/qav/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qav/channel/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "getSign called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 14
    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    const/16 v9, 0xe

    .line 18
    .line 19
    const/4 v10, 0x6

    .line 20
    move-wide v7, p1

    .line 21
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getSign(JIJII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "setGameModeAudioScene called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setAudioScene(I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "setGameModeOnlyPlayScene called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setAudioScene(I)I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "startAudioRecv mHasCallExitRoom\uff1a="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startAudioRecv()I

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stopAudioRecv mHasCallExitRoom\uff1a="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopAudioRecv()I

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public exitRoom()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->exitRoom()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method protected s(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v5, 0x2

    .line 27
    aput-object v2, v1, v5

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "checkInterruptCurrentCall callType[%s], enterRoom[%s], isCalling[%s]"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "format(format, *args)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/qav/controller/multi/c;

    .line 53
    .line 54
    if-eq p1, v4, :cond_1

    .line 55
    .line 56
    if-eq p1, v5, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array v1, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v1, v3

    .line 70
    .line 71
    const/16 p2, 0x10

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v1, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, v1, v3

    .line 88
    .line 89
    const/16 p2, 0x11

    .line 90
    .line 91
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public setAudioRoute(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]ZPlanMultiOperatorImpl"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "setAudioRoute fail."

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
