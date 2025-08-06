.class public Lcom/tencent/mm/tcp/libmmtcp/TcpNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/tcp/libmmtcp/TcpNative$NativeCallBackInterface;
    }
.end annotation


# static fields
.field public static INIT_ERROR:I = -0x3ea

.field public static NEW_TCP_ERROR:I = -0x3e8

.field public static REPEAT_INIT_ERROR:I = -0x3e9

.field public static SEND_BUFFER_ERROR:I = -0x3eb

.field public static TAG:Ljava/lang/String; = "TcpNative"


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
    .locals 3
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
    iput-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBackFlag:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "TcpNative isolate:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",context:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ",uvloop:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initBindingTcp(JJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 57
    .line 58
    return-void
.end method

.method private native destoryBindingTcp(J)V
.end method

.method private native initBindingTcp(JJJ)J
.end method

.method private native initCallBack(JLcom/tencent/mm/tcp/libmmtcp/TcpNative$NativeCallBackInterface;)I
.end method

.method private native serviceReceive(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method private native testBindingTcp(J)V
.end method

.method private native testBindingTcp2(J)V
.end method

.method private native testBindingTcpServer(J)V
.end method

.method private native updateNativeInterface(JJ)V
.end method


# virtual methods
.method public destoryTcp()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    iget-boolean v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBackFlag:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBackFlag:Z

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->destoryBindingTcp(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setCallBack(Lcom/tencent/mm/tcp/libmmtcp/TcpNative$NativeCallBackInterface;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    sget p1, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->NEW_TCP_ERROR:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBackFlag:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mm/tcp/libmmtcp/TcpNative$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative$1;-><init>(Lcom/tencent/mm/tcp/libmmtcp/TcpNative;Lcom/tencent/mm/tcp/libmmtcp/TcpNative$NativeCallBackInterface;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBack(JLcom/tencent/mm/tcp/libmmtcp/TcpNative$NativeCallBackInterface;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->initCallBackFlag:Z

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    sget p1, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->INIT_ERROR:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    sget p1, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->REPEAT_INIT_ERROR:I

    .line 37
    .line 38
    return p1
.end method

.method public testBind()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->testBindingTcp(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public testBind2()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->testBindingTcp(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public testBindServer()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->testBindingTcpServer(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public testServiceReceive(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->serviceReceive(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public update(J)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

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
    iget-wide v0, p0, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->mNativeInst:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/tcp/libmmtcp/TcpNative;->updateNativeInterface(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
