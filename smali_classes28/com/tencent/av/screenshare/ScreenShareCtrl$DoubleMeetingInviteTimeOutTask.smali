.class Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/screenshare/ScreenShareCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DoubleMeetingInviteTimeOutTask"
.end annotation


# instance fields
.field public final d:Lcom/tencent/av/app/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/av/app/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v4, 0x194

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$DoubleMeetingInviteTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    iget-wide v3, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/r;->Y1(JJZI)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method
