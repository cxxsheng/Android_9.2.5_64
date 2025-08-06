.class public Lcom/tencent/gamematrix/CgConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final BBR:I = 0x2

.field static final BBRv2:I = 0x5

.field static final CubicBytes:I = 0x0

.field static final GoogCC:I = 0x4

.field static final PCC:I = 0x3

.field static final RenoBytes:I = 0x1


# instance fields
.field public mCongestionType:I

.field public mConnectTimeoutMillis:I

.field public mFecDataShards:B

.field public mFecParityShards:B

.field public mFilePath:Ljava/lang/String;

.field public mIdleTimeoutMillis:I

.field public mLogLevel:I

.field public mPingIntervalMillis:I

.field public mQuicVersion:I

.field public mSessionMaxRecvWindowSize:I

.field public mStreamMaxRecvWindowSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0xf00000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mSessionMaxRecvWindowSize:I

    .line 7
    .line 8
    const/high16 v0, 0x600000

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mStreamMaxRecvWindowSize:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mCongestionType:I

    .line 14
    .line 15
    const/16 v0, 0x7d0

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mConnectTimeoutMillis:I

    .line 18
    .line 19
    const/16 v0, 0x2710

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mIdleTimeoutMillis:I

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mQuicVersion:I

    .line 26
    .line 27
    const/16 v0, 0x9c4

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/gamematrix/CgConfig;->mPingIntervalMillis:I

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    iput-byte v0, p0, Lcom/tencent/gamematrix/CgConfig;->mFecDataShards:B

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput-byte v0, p0, Lcom/tencent/gamematrix/CgConfig;->mFecParityShards:B

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getCongestionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mCongestionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getConnectTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mConnectTimeoutMillis:I

    .line 2
    .line 3
    return v0
.end method

.method public getFecDataShards()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/gamematrix/CgConfig;->mFecDataShards:B

    .line 2
    .line 3
    return v0
.end method

.method public getFecParityShards()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/gamematrix/CgConfig;->mFecParityShards:B

    .line 2
    .line 3
    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/CgConfig;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdleTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mIdleTimeoutMillis:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoglevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mLogLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPingIntervalMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mPingIntervalMillis:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuicVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mQuicVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionMaxRecvWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mSessionMaxRecvWindowSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamMaxRecvWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/CgConfig;->mStreamMaxRecvWindowSize:I

    .line 2
    .line 3
    return v0
.end method
