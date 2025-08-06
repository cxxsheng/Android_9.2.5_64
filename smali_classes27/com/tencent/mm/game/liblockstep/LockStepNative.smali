.class public Lcom/tencent/mm/game/liblockstep/LockStepNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;,
        Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;
    }
.end annotation


# static fields
.field public static INIT_ERROR:I = -0x3ea

.field public static NEW_LOCKSTEP_ERROR:I = -0x3e8

.field public static REPEAT_INIT_ERROR:I = -0x3e9

.field public static TAG:Ljava/lang/String; = "LockStepNative"


# instance fields
.field private initCallBackFlag:Z

.field volatile mNativeInst:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBackFlag:Z

    .line 10
    .line 11
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initBindingLockStep(JJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 16
    .line 17
    return-void
.end method

.method private native destoryBindingLockStep(J)V
.end method

.method private native initBindingLockStep(JJJ)J
.end method

.method private native initCallBack(JLcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I
.end method

.method private static native initConfigLockStep(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native test()V
.end method

.method private native testLockStepBinding(J)V
.end method

.method private native updateNativeUdpInterface(JJ)V
.end method


# virtual methods
.method public destoryLockStep()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBackFlag:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBackFlag:Z

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->destoryBindingLockStep(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public initConfig(Ljava/util/HashMap;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initConfigLockStep(JLjava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCallback(Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/mm/game/liblockstep/LockStepNative;->NEW_LOCKSTEP_ERROR:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBackFlag:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mm/game/liblockstep/LockStepNative$a;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mm/game/liblockstep/LockStepNative$a;-><init>(Lcom/tencent/mm/game/liblockstep/LockStepNative;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lcom/tencent/mm/game/liblockstep/LockStepNative$b;-><init>(Lcom/tencent/mm/game/liblockstep/LockStepNative;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBack(JLcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initCallBackFlag:Z

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    sget p1, Lcom/tencent/mm/game/liblockstep/LockStepNative;->INIT_ERROR:I

    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    sget p1, Lcom/tencent/mm/game/liblockstep/LockStepNative;->REPEAT_INIT_ERROR:I

    .line 42
    .line 43
    return p1
.end method

.method public testLockStepBinding()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->testLockStepBinding(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateNativeInterface(J)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mmudp updateNativeInterface mNativeInst:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",locksteplogicId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/game/liblockstep/LockStepNative;->mNativeInst:J

    .line 45
    .line 46
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->updateNativeUdpInterface(JJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
