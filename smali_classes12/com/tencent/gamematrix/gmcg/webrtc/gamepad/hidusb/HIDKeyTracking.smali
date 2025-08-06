.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HIDKeyTracking"

.field private static mDiffRecordTime:J

.field private static mSbTimes:Ljava/lang/StringBuilder;

.field private static mSbx:Ljava/lang/StringBuilder;

.field private static mSby:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static trackBegin()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HIDKeyTracking"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "track begin!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    :goto_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sput-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mDiffRecordTime:J

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v1, "times = ["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo v1, "x = ["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const-string/jumbo v1, "y = ["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static trackEnd()V
    .locals 3

    .line 1
    const-string/jumbo v0, "track end!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HIDKeyTracking"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v2, "]"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_2
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    sput-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mDiffRecordTime:J

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    return-void
.end method

.method public static trackUpdate(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ";"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sget-wide v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mDiffRecordTime:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbTimes:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSbx:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyTracking;->mSby:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
