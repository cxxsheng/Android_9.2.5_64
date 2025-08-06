.class public Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static SO_LOAD:Z = false

.field public static SR_QUALITY_HIGH:I = 0x1

.field public static SR_QUALITY_NORMAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QFSPlayerNativeSDR"


# instance fields
.field private mNativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native bindNativeInfo()Z
.end method


# virtual methods
.method public execute(IIIIII)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->nativeExecute(IIIIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public init(I)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->SO_LOAD:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->bindNativeInfo()Z

    .line 7
    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->SO_LOAD:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->nativeCreateSDRObj(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->mNativePtr:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public native nativeCreateSDRObj(I)Z
.end method

.method public native nativeDestroy()Z
.end method

.method public native nativeExecute(IIIIII)Z
.end method

.method public release()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcircle/player/QFSPlayerNativeSDR;->nativeDestroy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
