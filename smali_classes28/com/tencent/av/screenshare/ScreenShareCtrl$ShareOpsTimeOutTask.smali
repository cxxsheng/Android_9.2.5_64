.class Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;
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
    name = "ShareOpsTimeOutTask"
.end annotation


# instance fields
.field private final d:Lcom/tencent/av/app/SessionInfo;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/SessionInfo;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x56

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x59

    .line 20
    .line 21
    :goto_0
    move v4, v1

    .line 22
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v10, v2

    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ShareOpsTimeOutTask, actionResult["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "], session["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "], multiAVSubType["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "AVShare"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v5, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->f:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareCtrl$ShareOpsTimeOutTask;->d:Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 95
    .line 96
    iget-wide v7, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 97
    .line 98
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 99
    .line 100
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/r;->O1(IIIJII)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
