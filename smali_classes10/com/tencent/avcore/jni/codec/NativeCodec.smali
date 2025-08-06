.class public Lcom/tencent/avcore/jni/codec/NativeCodec;
.super Lcom/tencent/avcore/jni/codec/NativeCodecBase;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AVCPPS:Ljava/lang/String; = "csd-1"

.field public static final AVCSPS:Ljava/lang/String; = "csd-0"

.field public static final BOTTOM:Ljava/lang/String; = "crop-bottom"

.field public static final HEVCVPSSPSPPS:Ljava/lang/String; = "csd-0"

.field public static final LEFT:Ljava/lang/String; = "crop-left"

.field public static final RIGHT:Ljava/lang/String; = "crop-right"

.field public static final SLICEHEIGHT:Ljava/lang/String; = "slice-height"

.field public static final STRIDE:Ljava/lang/String; = "stride"

.field public static final TOP:Ljava/lang/String; = "crop-top"

.field public static printLog:Z


# instance fields
.field private mBitRate:I

.field private mCallHwCodcFuncTimeout:Z

.field private mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

.field private mCodecType:I

.field private final mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mColorFormat:I

.field private final mDebugDelay:Z

.field private mDebugDelayMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mDebugDelayMap2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mDebugIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFormat:Landroid/media/MediaFormat;

.field private mFrameInterval:I

.field private mFrameRate:I

.field private mHeight:I

.field private mHwDetectMode:I

.field private mHwEncodeTimeOpt:Z

.field private mImageMode:I

.field private mIsDecoder:Z

.field private mLastEncFrameTime:J

.field private mMime:Ljava/lang/String;

.field private mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field private mNativeContext:J

.field private final mPendingInputBuffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/avcore/jni/codec/InputBufferData;",
            ">;"
        }
    .end annotation
.end field

.field private mQP:I

.field private mRCMode:I

.field public final mTag:Ljava/lang/String;

.field private mTimeStamp:J

.field private mTotalCodecInFrameNum:I

.field private mTotalCodecOutFrameNum:I

.field private mTryAgainLaterCount:I

.field private mTryAgainLaterCount2:I

.field private mUseAdaptiveDecode:I

.field private mWidth:I

.field private setBitRatePending:I

.field private setIFramePending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4251

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->printLog:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTimeStamp:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 5
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    const/16 v4, 0x140

    .line 7
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    const/16 v4, 0xf0

    .line 8
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    const/4 v4, 0x3

    .line 9
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodecType:I

    .line 10
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwDetectMode:I

    .line 11
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    .line 12
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    .line 13
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    const/16 v4, 0x14

    .line 14
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    const v4, 0x9c40

    .line 15
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    const/4 v4, 0x2

    .line 16
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mRCMode:I

    .line 17
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    .line 18
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 20
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelay:Z

    .line 22
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelayMap:Ljava/util/Map;

    .line 23
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelayMap2:Ljava/util/Map;

    .line 24
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugIndexMap:Ljava/util/Map;

    .line 25
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 26
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 27
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mImageMode:I

    .line 28
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mUseAdaptiveDecode:I

    .line 29
    iput-wide v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeContext:J

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "NativeCodec_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->genDebugSeq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;Z)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "csd-1"

    .line 31
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;-><init>()V

    sget-object v1, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v5

    aput-object p1, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p4, v0, v4

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    .line 32
    iput-wide v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTimeStamp:J

    .line 33
    iput-wide v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 34
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 35
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    const/16 v8, 0x140

    .line 37
    iput v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    const/16 v8, 0xf0

    .line 38
    iput v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    .line 39
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodecType:I

    .line 40
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwDetectMode:I

    .line 41
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    .line 42
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    .line 43
    sget-object v8, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    const/16 v8, 0x14

    .line 44
    iput v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    const v8, 0x9c40

    .line 45
    iput v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 46
    iput v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mRCMode:I

    .line 47
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    .line 48
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 50
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelay:Z

    .line 52
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelayMap:Ljava/util/Map;

    .line 53
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugDelayMap2:Ljava/util/Map;

    .line 54
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mDebugIndexMap:Ljava/util/Map;

    .line 55
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 56
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 57
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mImageMode:I

    .line 58
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mUseAdaptiveDecode:I

    .line 59
    iput-wide v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeContext:J

    .line 60
    iput-boolean p5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 61
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "NativeCodec_"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->sUseAsyncAPI:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "Async_"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "Sync_"

    :goto_0
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "DEC"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "ENC"

    :goto_1
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_i"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->genDebugSeq()J

    move-result-wide v6

    invoke-virtual {p5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 62
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 63
    iput-wide p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeContext:J

    const-string/jumbo p2, "width"

    .line 64
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    const-string/jumbo p2, "height"

    .line 65
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    .line 66
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDebugVersion()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isGrayVersion()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const-string/jumbo p2, "hw-detect-mode"

    .line 67
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwDetectMode:I

    :cond_4
    const-string/jumbo p2, "call_hwcodec_func_timeout"

    .line 68
    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 69
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_5

    move p2, v3

    goto :goto_2

    :cond_5
    move p2, v5

    :goto_2
    iput-boolean p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    goto :goto_3

    .line 70
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    :goto_3
    const-string/jumbo p2, "hw_encode_time_opt"

    .line 71
    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 72
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    goto :goto_5

    .line 73
    :cond_8
    iput-boolean v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    .line 74
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "NativeCodec, w["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], h["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], isDecoder["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], mMime["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], hwDetectMode["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwDetectMode:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], call_hwcodec_func_timeout["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "], hw_encode_time_opt["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-boolean p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    const-string/jumbo p3, "frame-rate"

    if-eqz p2, :cond_b

    :try_start_0
    const-string/jumbo p2, "hw-decode-image"

    .line 76
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mImageMode:I

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hw-decode-image mode: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mImageMode:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "adaptive-decode"

    .line 78
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mUseAdaptiveDecode:I

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "adaptive-decode: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mUseAdaptiveDecode:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    .line 81
    iget p5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    .line 82
    invoke-static {p1, p2, p5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    const-string/jumbo v2, "video/avc"

    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x19

    const/16 v4, 0x15

    const-string/jumbo v5, "color-format"

    const-string/jumbo v6, "max-input-size"

    const-string/jumbo v7, "csd-0"

    if-eqz v2, :cond_9

    .line 84
    :try_start_1
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    mul-int v8, p2, p5

    invoke-virtual {v2, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 85
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 86
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 87
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 88
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    .line 89
    iget-object v9, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v9, v7, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 90
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_9
    const-string/jumbo v0, "video/hevc"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 92
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    mul-int/2addr p2, p5

    invoke-virtual {p1, v6, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 94
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 95
    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    .line 96
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p2, v7, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 97
    :cond_a
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->createDecCodec()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 98
    :catch_0
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 99
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateDecCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    goto :goto_6

    :cond_b
    :try_start_2
    const-string/jumbo p1, "bitrate"

    .line 100
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mBitRate:I

    .line 101
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    const-string/jumbo p1, "hw-enc-rc-mode"

    .line 102
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mRCMode:I

    const-string/jumbo p1, "hw-cqp-qp"

    .line 103
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mQP:I

    .line 104
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodecType:I

    .line 105
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->createEncCodec()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    .line 106
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 107
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateEncCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 108
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo p3, "NativeCodec, createEncCodec Exception"

    invoke-static {p2, p3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public static canLog()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->printLog:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private createDecCodec()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->createDecCodec(Ljava/lang/String;)Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->isSupportHWDecLowLatency()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v4

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v5, "IncSM8350"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->findPortableDecCodecAboveV29()Landroid/media/MediaCodecInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->findPortableDecCodecBelowV29()Landroid/media/MediaCodecInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    if-nez v0, :cond_4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "findPortableDecCodec codeName:="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ", costTimes:= "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    sub-long/2addr v6, v4

    .line 112
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-boolean v7, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    .line 133
    .line 134
    move-object v8, p0

    .line 135
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->init(Ljava/lang/String;Landroid/media/MediaFormat;Ljava/lang/String;ZLcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method private createEncCodec()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getEndoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v5, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 39
    .line 40
    invoke-static {v5, v1}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v4, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 50
    .line 51
    const/16 v5, 0x13

    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v2

    .line 66
    :goto_2
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mWidth:I

    .line 69
    .line 70
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHeight:I

    .line 71
    .line 72
    invoke-static {v1, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v4, "color-format"

    .line 77
    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "frame-rate"

    .line 85
    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 88
    .line 89
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "bitrate"

    .line 93
    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mBitRate:I

    .line 96
    .line 97
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 101
    .line 102
    mul-int/lit8 v5, v4, 0x1e

    .line 103
    .line 104
    const/16 v6, 0xff

    .line 105
    .line 106
    const/16 v7, 0x1e

    .line 107
    .line 108
    if-le v5, v6, :cond_4

    .line 109
    .line 110
    div-int/2addr v6, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move v6, v7

    .line 113
    :goto_3
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "KEY_I_FRAME_INTERVAL ="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, ", mFrameRate = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "i-frame-interval"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_17

    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v6, "video/avc"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    const-string/jumbo v6, "profile"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "level"

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    move v5, v2

    .line 186
    :goto_4
    :try_start_1
    iget-object v10, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 187
    .line 188
    array-length v11, v10

    .line 189
    if-ge v5, v11, :cond_a

    .line 190
    .line 191
    aget-object v10, v10, v5

    .line 192
    .line 193
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 194
    .line 195
    const/16 v11, 0x200

    .line 196
    .line 197
    if-eq v10, v9, :cond_7

    .line 198
    .line 199
    const/16 v12, 0x8

    .line 200
    .line 201
    if-eq v10, v12, :cond_5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    iget v10, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodecType:I

    .line 205
    .line 206
    const/4 v13, 0x5

    .line 207
    if-ne v13, v10, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1, v6, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iget-object v10, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 213
    .line 214
    aget-object v10, v10, v5

    .line 215
    .line 216
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 217
    .line 218
    if-ge v11, v10, :cond_6

    .line 219
    .line 220
    move v11, v10

    .line 221
    :cond_6
    invoke-virtual {v1, v8, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {v1, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 229
    .line 230
    aget-object v10, v10, v5

    .line 231
    .line 232
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 233
    .line 234
    if-ge v11, v10, :cond_8

    .line 235
    .line 236
    move v11, v10

    .line 237
    :cond_8
    invoke-virtual {v1, v8, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v10, "video/hevc"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_11

    .line 253
    .line 254
    move v5, v2

    .line 255
    :goto_6
    iget-object v10, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 256
    .line 257
    array-length v11, v10

    .line 258
    if-ge v5, v11, :cond_11

    .line 259
    .line 260
    aget-object v10, v10, v5

    .line 261
    .line 262
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 263
    .line 264
    if-eq v10, v9, :cond_b

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    invoke-virtual {v1, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    iget-object v10, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 271
    .line 272
    aget-object v10, v10, v5

    .line 273
    .line 274
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 275
    .line 276
    const/16 v11, 0x4000

    .line 277
    .line 278
    if-ge v11, v10, :cond_c

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    move v10, v11

    .line 282
    :goto_7
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModel()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    if-eqz v12, :cond_e

    .line 287
    .line 288
    const-string/jumbo v13, "QualcommTechnologies,IncMSM8953"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_d

    .line 296
    .line 297
    const-string/jumbo v13, "QualcommTechnologies,Inc625"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_e

    .line 305
    .line 306
    :cond_d
    invoke-virtual {v1, v8, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    if-eqz v12, :cond_10

    .line 311
    .line 312
    const-string/jumbo v11, "MT6833V/ZA"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_f

    .line 320
    .line 321
    const-string/jumbo v11, "MT6833V/PNZA"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_f

    .line 329
    .line 330
    const-string/jumbo v11, "MT6833"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_f

    .line 338
    .line 339
    const-string/jumbo v11, "MT6833P"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_10

    .line 347
    .line 348
    :cond_f
    const/16 v10, 0x400

    .line 349
    .line 350
    invoke-virtual {v1, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_10
    invoke-virtual {v1, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_11
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 361
    .line 362
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 363
    .line 364
    if-lez v5, :cond_12

    .line 365
    .line 366
    const v6, 0xf4240

    .line 367
    .line 368
    .line 369
    div-int/2addr v6, v5

    .line 370
    iput v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_12
    const v5, 0x9c40

    .line 374
    .line 375
    .line 376
    iput v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 377
    .line 378
    :goto_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const/4 v6, 0x2

    .line 385
    if-eqz v4, :cond_13

    .line 386
    .line 387
    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_13

    .line 392
    .line 393
    move v4, v9

    .line 394
    goto :goto_a

    .line 395
    :cond_13
    move v4, v2

    .line 396
    :goto_a
    const/16 v8, 0x1d

    .line 397
    .line 398
    if-lt v5, v8, :cond_14

    .line 399
    .line 400
    if-gt v5, v7, :cond_14

    .line 401
    .line 402
    move v2, v9

    .line 403
    :cond_14
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->isSupportHWEncCBR()Z

    .line 408
    .line 409
    .line 410
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    const-string/jumbo v9, "bitrate-mode"

    .line 412
    .line 413
    .line 414
    if-eqz v2, :cond_15

    .line 415
    .line 416
    if-eqz v8, :cond_15

    .line 417
    .line 418
    if-eqz v4, :cond_15

    .line 419
    .line 420
    :try_start_2
    invoke-virtual {v1, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    :cond_15
    if-le v5, v7, :cond_16

    .line 424
    .line 425
    iget v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mRCMode:I

    .line 426
    .line 427
    if-ne v2, v6, :cond_16

    .line 428
    .line 429
    if-eqz v4, :cond_16

    .line 430
    .line 431
    invoke-virtual {v1, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    :cond_16
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->createEncCodec(Ljava/lang/String;)Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 445
    .line 446
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 447
    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v6, "createEncCodec format: "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, ", codec name: "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v1, ", CBR: "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 498
    .line 499
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 502
    .line 503
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iget-boolean v8, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCallHwCodcFuncTimeout:Z

    .line 514
    .line 515
    move-object v9, p0

    .line 516
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->init(Ljava/lang/String;Landroid/media/MediaFormat;Ljava/lang/String;ZLcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :catch_0
    move-exception v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 525
    .line 526
    const-string/jumbo v1, "Exception at CreateCodec!!!!"

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 534
    .line 535
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateEncCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 536
    .line 537
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 538
    .line 539
    :cond_17
    :goto_b
    return-void
.end method

.method private dequeueLastFrame(I)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "dequeueLastFrame err!! mCodec is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getInputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move v2, v1

    .line 26
    :cond_2
    const/4 v3, 0x1

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-wide/32 v4, 0x2dc6c0

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v4, v5}, Lcom/tencent/avcore/jni/codec/NativeCodec;->dequeueOutFrameMore(J)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getInputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/16 v3, 0x8

    .line 50
    .line 51
    if-le v2, v3, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "dequeueLastFrame not available, try count="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return v1

    .line 83
    :cond_6
    :goto_0
    const/4 v2, 0x0

    .line 84
    iput-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 87
    .line 88
    iget v5, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v9, 0x4

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->queueInputBuffer(IIJI)V

    .line 95
    .line 96
    .line 97
    move v0, v1

    .line 98
    move v2, v0

    .line 99
    :cond_7
    :goto_1
    const/16 v4, 0xa

    .line 100
    .line 101
    if-ge v0, v4, :cond_10

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueOutputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    iget v5, v4, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 114
    .line 115
    if-ltz v5, :cond_7

    .line 116
    .line 117
    iget-boolean v5, v4, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 118
    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v5, "dequeueLastFrame output.success is false"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    iget-object v5, v4, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    iget-object v7, v4, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    if-nez v7, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    iget-boolean v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 146
    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    iget-object v6, v4, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 150
    .line 151
    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 152
    .line 153
    invoke-direct {p0, v7, v6, v5}, Lcom/tencent/avcore/jni/codec/NativeCodec;->setFrame(Ljava/nio/ByteBuffer;ILandroid/media/MediaFormat;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    iget-object v5, v4, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 158
    .line 159
    iget-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 160
    .line 161
    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 162
    .line 163
    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 164
    .line 165
    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 166
    .line 167
    move-object v6, p0

    .line 168
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 172
    .line 173
    iget v6, v4, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v4, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 179
    .line 180
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 181
    .line 182
    and-int/lit8 v4, v4, 0x4

    .line 183
    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_10

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "dequeueLastFrame reach eof getFrame: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", lastFrameCount: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, ", loopCount:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v4, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "dequeueLastFrame err! output.format == null: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v7, v4, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    .line 258
    .line 259
    if-nez v7, :cond_d

    .line 260
    .line 261
    move v7, v3

    .line 262
    goto :goto_4

    .line 263
    :cond_d
    move v7, v1

    .line 264
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v7, ", output.buffer == null: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v7, v4, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    if-nez v7, :cond_e

    .line 276
    .line 277
    move v7, v3

    .line 278
    goto :goto_5

    .line 279
    :cond_e
    move v7, v1

    .line 280
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v6}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 291
    .line 292
    iget v4, v4, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_10
    :goto_6
    return v3

    .line 300
    :catch_0
    move-exception p1

    .line 301
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v2, "dequeueLastFrame CodecException!!"

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    return v1
.end method

.method private dequeueOutFrameMore(J)Z
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :cond_0
    :goto_0
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v2, :cond_12

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 13
    .line 14
    const-wide/16 v6, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v2, v6, v7}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueDecoderOutputBuffer(J)Lcom/tencent/avcore/jni/codec/BufferData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sub-long/2addr v6, v4

    .line 25
    add-long/2addr v0, v6

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v4, v2, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-ne v4, v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ltz v4, :cond_0

    .line 36
    .line 37
    iget-boolean v4, v2, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "dequeueOutFrameMore get output buffer failed with exception"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v4, v2, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    .line 51
    .line 52
    if-eqz v4, :cond_11

    .line 53
    .line 54
    iget-object v6, v2, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, v2, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    .line 67
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 68
    .line 69
    invoke-direct {p0, v6, p1, v4}, Lcom/tencent/avcore/jni/codec/NativeCodec;->setFrame(Ljava/nio/ByteBuffer;ILandroid/media/MediaFormat;)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_5
    iget-object p1, v2, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 75
    .line 76
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 77
    .line 78
    if-ne p1, p2, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "dequeueOutFrameMore err flags = 1"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object p1, v2, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 89
    .line 90
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-ne p1, v0, :cond_10

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 96
    .line 97
    iget v0, v2, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v2, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget-object p1, v2, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 105
    .line 106
    iget-wide v8, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 107
    .line 108
    iget v10, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 109
    .line 110
    iget v11, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 111
    .line 112
    iget v12, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 113
    .line 114
    move-object v6, p0

    .line 115
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueOutputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_e

    .line 125
    .line 126
    iget v0, p1, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 127
    .line 128
    if-ne v0, v5, :cond_9

    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 131
    .line 132
    add-int/2addr p1, p2

    .line 133
    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "dequeueOutFrameMore, re-dequeue dequeueOutputBuffer, try again later,count ="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 167
    .line 168
    const/16 v0, 0x10

    .line 169
    .line 170
    if-lt p1, v0, :cond_8

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo p2, "dequeueOutFrameMore, re-dequeue dequeueOutputBuffer >= 16 times"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_8
    return p2

    .line 182
    :cond_9
    iput v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 183
    .line 184
    iget-boolean v1, p1, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo p2, "dequeueOutFrameMore, re-dequeue onDoCodec err!"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_a
    iget-object v1, p1, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-object v1, p1, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    if-nez v1, :cond_e

    .line 204
    .line 205
    :cond_b
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "dequeueOutFrameMore err! output.format == null: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    .line 224
    .line 225
    if-nez v2, :cond_c

    .line 226
    .line 227
    move v2, p2

    .line 228
    goto :goto_1

    .line 229
    :cond_c
    move v2, v3

    .line 230
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, ", output.buffer == null: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_d
    move p2, v3

    .line 245
    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return v3

    .line 256
    :cond_e
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 263
    .line 264
    const-string/jumbo v1, "onDoCodec, re-dequeue success"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    move-object v2, p1

    .line 271
    :cond_10
    iget-object v4, v2, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    iget-object p1, v2, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 274
    .line 275
    iget-wide v5, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 276
    .line 277
    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 278
    .line 279
    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 280
    .line 281
    iget v9, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 282
    .line 283
    move-object v3, p0

    .line 284
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 285
    .line 286
    .line 287
    iget p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 288
    .line 289
    add-int/2addr p1, p2

    .line 290
    iput p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 291
    .line 292
    :goto_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 293
    .line 294
    iget v0, v2, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 297
    .line 298
    .line 299
    return p2

    .line 300
    :cond_11
    :goto_4
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v4, "dequeueOutFrameMore get output buffer error"

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 309
    .line 310
    iget v2, v2, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_12
    return v3
.end method

.method private filterI420OrNV21Format(Ljava/util/List;Z)Landroid/media/MediaCodecInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;Z)",
            "Landroid/media/MediaCodecInfo;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "filterI420OrNV21Format fail, list.size\u4e3a0"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ge v0, p2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/media/MediaCodecInfo;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 49
    .line 50
    const/16 v3, 0x13

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v4, "color-format"

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 69
    .line 70
    invoke-virtual {p1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 75
    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    invoke-static {p2, v2}, Lcom/tencent/avcore/util/ArrayUtils;->contains([II)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 92
    .line 93
    invoke-virtual {p1, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_2
    return-object v1
.end method

.method private findPortableDecCodecAboveV29()Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "findPortableDecCodecNewApi"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/avcore/jni/codec/MediaCodecHelper;->getMediaCodecDecoderV29(Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->filterI420OrNV21Format(Ljava/util/List;Z)Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->findPortableDecCodecBelowV29()Landroid/media/MediaCodecInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    return-object v0
.end method

.method private findPortableDecCodecBelowV29()Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "findPortableDecCodecBelowV29"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mMime:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getDecoderInfos(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->filterI420OrNV21Format(Ljava/util/List;Z)Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static getIntValues(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 3

    .line 1
    const-string/jumbo v0, "NativeCodec"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->getIntValuesImp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getIntValues, mime["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "], isDecoder["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "], key["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "], value["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return p3
.end method

.method private getNativeCodecStatus()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getAndroidCodecStatus()Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->callGetCodecCountStatus()Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public static native getVersion()I
.end method

.method private static onAttach(Ljava/lang/String;JZLjava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v8, Lcom/tencent/avcore/jni/codec/NativeCodec;

    .line 6
    .line 7
    move-object v2, v8

    .line 8
    move-object v3, p0

    .line 9
    move-wide v4, p1

    .line 10
    move-object v6, p4

    .line 11
    move v7, p3

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/tencent/avcore/jni/codec/NativeCodec;-><init>(Ljava/lang/String;JLjava/util/Map;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "onAttach, mime["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "], instance["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "], isDecoder["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p1, p4, p2}, Lcom/tencent/avcore/util/AVCoreLog;->print(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p1, "onAttach, fail"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return p2

    .line 82
    :cond_0
    invoke-virtual {v8, v8}, Lcom/tencent/avcore/jni/codec/NativeCodec;->attachCodec(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-wide/16 p3, 0x0

    .line 86
    .line 87
    iput-wide p3, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTimeStamp:J

    .line 88
    .line 89
    iput p2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 90
    .line 91
    iput-wide p3, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 92
    .line 93
    iput p2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 94
    .line 95
    iput p2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    .line 96
    .line 97
    iget-object p1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->start()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object p2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "HW TEST onAttach, cost["

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    sub-long/2addr v2, v0

    .line 121
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p2, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return p1
.end method

.method private onCalcDelay(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private static onDetach(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/avcore/jni/codec/NativeCodec;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->detachCodec()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTimeStamp:J

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFormat:Landroid/media/MediaFormat;

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->checkCallHwCodecFuncTimeOut()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->stop()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :goto_0
    :try_start_2
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "onDetach"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_2
    const-string/jumbo v0, "NativeCodec"

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "onDetach, nativeCodec["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private onDoCodec(II)Z
    .locals 19

    move-object/from16 v8, p0

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    .line 2
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onDoCodec err!! mCodec is null"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->checkCallHwCodecFuncTimeOut()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onDoCodec err!! mCodec checkCallHwCodecFuncTimeOut"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    move-result v2

    const-string/jumbo v3, "]"

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onDoCodec,frameIndex["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], flag["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "], mTryAgainLaterCount["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    const/16 v4, 0xa

    if-lt v2, v4, :cond_3

    if-nez v0, :cond_3

    .line 8
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onDoCodec err!! restCodec mTryAgainLaterCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", flag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->resetCodec()V

    .line 10
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    if-nez v0, :cond_3

    return v9

    .line 11
    :cond_3
    :try_start_0
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getInputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, v0

    move v4, v9

    :cond_4
    :goto_0
    if-nez v2, :cond_7

    const-wide/16 v5, 0x32

    .line 12
    :try_start_1
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 13
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getInputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    if-eqz v2, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v5, "onDoCodec not available"

    invoke-static {v0, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x8

    if-le v4, v0, :cond_4

    .line 16
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onDoCodec not available, try count="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v9

    :catch_0
    move-exception v0

    .line 17
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 18
    :cond_7
    :goto_1
    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    if-eqz v0, :cond_8

    .line 19
    iget-object v0, v2, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v0, v9}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData(Ljava/nio/ByteBuffer;Z)I

    move-result v0

    :goto_2
    move v12, v0

    goto :goto_3

    .line 20
    :cond_8
    iget-object v0, v2, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    iget v4, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    invoke-virtual {v8, v0, v4, v9}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData2(Ljava/nio/ByteBuffer;IZ)I

    move-result v0

    goto :goto_2

    :goto_3
    if-gez v12, :cond_9

    .line 21
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "writeInputData, SampleSize < 0"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 22
    :cond_9
    iget-wide v4, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    int-to-long v6, v0

    add-long v13, v4, v6

    iput-wide v13, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 23
    iget-object v10, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    iget v11, v2, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->queueInputBuffer(IIJI)V

    .line 24
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    const/4 v10, 0x1

    add-int/2addr v0, v10

    iput v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    .line 26
    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    const-wide/32 v4, 0x1f78a40

    if-nez v0, :cond_b

    if-nez v0, :cond_a

    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    if-eqz v0, :cond_a

    goto :goto_4

    .line 27
    :cond_a
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueOutputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    move-result-object v0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    const-wide/32 v4, 0x2aea540

    .line 28
    :cond_c
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v0, v4, v5}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueDecoderOutputBuffer(J)Lcom/tencent/avcore/jni/codec/BufferData;

    move-result-object v0

    :goto_5
    move-wide v13, v4

    if-eqz v0, :cond_24

    .line 29
    iget v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    const/16 v15, 0x10

    const/4 v7, -0x1

    if-ne v1, v7, :cond_11

    .line 30
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    add-int/2addr v0, v10

    iput v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 31
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDoCodec, try again, count["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_d
    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    if-nez v0, :cond_e

    if-nez v0, :cond_f

    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    if-eqz v0, :cond_f

    .line 34
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    sub-long/2addr v13, v0

    .line 35
    invoke-direct {v8, v13, v14}, Lcom/tencent/avcore/jni/codec/NativeCodec;->dequeueOutFrameMore(J)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    iput v9, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    return v10

    .line 37
    :cond_f
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    if-ge v0, v15, :cond_10

    move v9, v10

    :cond_10
    return v9

    .line 38
    :cond_11
    iput v9, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount:I

    .line 39
    iget-boolean v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    if-nez v2, :cond_12

    .line 40
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onDoCodec err!"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 41
    :cond_12
    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v6, ", output.buffer == null: "

    const-string/jumbo v5, "onDoCodec err! output.format == null: "

    if-eqz v2, :cond_21

    :try_start_3
    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_13

    goto/16 :goto_9

    .line 42
    :cond_13
    iget-boolean v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    if-eqz v1, :cond_14

    .line 43
    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v8, v10, v1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->calcDelay(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 44
    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    invoke-direct {v8, v1, v2, v3}, Lcom/tencent/avcore/jni/codec/NativeCodec;->setFrame(Ljava/nio/ByteBuffer;ILandroid/media/MediaFormat;)Z

    goto/16 :goto_8

    .line 45
    :cond_14
    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    if-ne v1, v10, :cond_15

    .line 46
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v2, "onDoCodec err flags = 1"

    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_15
    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1e

    .line 48
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    iget v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    invoke-virtual {v1, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 49
    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v16, v1

    move-object/from16 v1, p0

    move-object/from16 v17, v5

    move/from16 v5, v16

    move-object/from16 v18, v6

    move v6, v7

    const/4 v9, -0x1

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 50
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->dequeueOutputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 51
    iget v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    if-ne v1, v9, :cond_18

    .line 52
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    add-int/2addr v0, v10

    iput v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 53
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 54
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDoCodec, re-dequeue dequeueOutputBuffer, try again later,count ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_16
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    if-lt v0, v15, :cond_17

    .line 56
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onDoCodec, re-dequeue dequeueOutputBuffer >= 16 times"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_17
    return v10

    :cond_18
    const/4 v2, 0x0

    .line 57
    iput v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTryAgainLaterCount2:I

    .line 58
    iget-boolean v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    if-nez v2, :cond_19

    .line 59
    iget-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onDoCodec, re-dequeue onDoCodec err!"

    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    .line 60
    :cond_19
    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_1d

    .line 61
    :cond_1a
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v2, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 62
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    if-nez v3, :cond_1b

    move v3, v10

    goto :goto_6

    :cond_1b
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1c

    goto :goto_7

    :cond_1c
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    .line 63
    :cond_1d
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 64
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v2, "onDoCodec, re-dequeue success"

    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_1e
    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v8, v10, v1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->calcDelay(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 66
    iget-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    iget-object v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 67
    iget-boolean v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    if-eqz v1, :cond_1f

    .line 68
    iget v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    add-int/2addr v1, v10

    iput v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 69
    :cond_1f
    :goto_8
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    iget v0, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 70
    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    if-nez v0, :cond_20

    if-nez v0, :cond_24

    iget-boolean v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mHwEncodeTimeOpt:Z

    if-eqz v0, :cond_24

    :cond_20
    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecInFrameNum:I

    iget v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_24

    iget v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mImageMode:I

    if-eq v0, v10, :cond_24

    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    sub-long/2addr v13, v0

    .line 72
    invoke-direct {v8, v13, v14}, Lcom/tencent/avcore/jni/codec/NativeCodec;->dequeueOutFrameMore(J)Z

    move-result v0

    .line 73
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 74
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dequeue one store Frame status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    :goto_9
    move-object v3, v5

    move-object v4, v6

    .line 75
    iget-object v2, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    invoke-virtual {v2, v1}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 76
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;

    if-nez v3, :cond_22

    move v3, v10

    goto :goto_a

    :cond_22
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v1, 0x0

    return v1

    :cond_24
    :goto_c
    return v10

    :catch_1
    move-exception v0

    .line 77
    iget-object v1, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    const-string/jumbo v2, "onDoCodec Exception!"

    invoke-static {v1, v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorOnDoCodecFrame:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v0, v8, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    const/4 v1, 0x0

    return v1
.end method

.method private onDoCodecAsync(II)I
    .locals 9

    .line 1
    sget-boolean p1, Lcom/tencent/avcore/jni/codec/NativeCodecBase;->sUseAsyncAPI:Z

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "NOT in async mode."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return p2

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "hardware coders exit, return."

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit p1

    .line 48
    return v1

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_f

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->canLog()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "InputData pendingInputBuffers exist, size:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    monitor-exit p1

    .line 104
    return v1

    .line 105
    :cond_5
    iget-object v3, v0, Lcom/tencent/avcore/jni/codec/InputBufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v1, "inputbuffer null, return"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    monitor-exit p1

    .line 124
    return p2

    .line 125
    :cond_7
    iget-boolean v4, v0, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "curr buffer is being processed by other thread, return"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    monitor-exit p1

    .line 144
    return v1

    .line 145
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0, v3, v2}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData(Ljava/nio/ByteBuffer;Z)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_0
    move v5, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    iget v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 156
    .line 157
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData2(Ljava/nio/ByteBuffer;IZ)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_0

    .line 162
    :goto_1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->canLog()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "onDoCodecAsync, sampleSize["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "]"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1, v3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    if-lez v5, :cond_c

    .line 198
    .line 199
    iget-wide v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 200
    .line 201
    iget p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 202
    .line 203
    int-to-long v6, p2

    .line 204
    add-long/2addr v3, v6

    .line 205
    iput-wide v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 213
    .line 214
    iget v4, v0, Lcom/tencent/avcore/jni/codec/InputBufferData;->index:I

    .line 215
    .line 216
    iget-wide v6, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->queueInputBuffer(IIJI)V

    .line 220
    .line 221
    .line 222
    monitor-exit p1

    .line 223
    const/4 p1, 0x1

    .line 224
    return p1

    .line 225
    :cond_c
    if-eqz v5, :cond_e

    .line 226
    .line 227
    if-ne v5, p2, :cond_d

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    monitor-exit p1

    .line 231
    return p2

    .line 232
    :cond_e
    :goto_2
    monitor-exit p1

    .line 233
    return v2

    .line 234
    :cond_f
    monitor-exit p1

    .line 235
    return v1

    .line 236
    :catchall_0
    move-exception p2

    .line 237
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    throw p2
.end method

.method public static native putByteArray2ByteBuffer(Ljava/nio/ByteBuffer;I[BIIII)Z
.end method

.method private resetCodec()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->release()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :catch_0
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorResetCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mNativeCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 42
    .line 43
    :cond_0
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->createDecCodec()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->createEncCodec()V

    .line 52
    .line 53
    .line 54
    :goto_1
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTimeStamp:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->start()Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "resetCodec"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static native setDeviceInfo(Ljava/lang/String;)V
.end method

.method private setFrame(Ljava/nio/ByteBuffer;ILandroid/media/MediaFormat;)Z
    .locals 38

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const-string/jumbo v0, "width"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v13

    .line 14
    const-string/jumbo v0, "height"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    const-string/jumbo v15, "crop-left"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "crop-right"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const-string/jumbo v8, "crop-top"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "crop-bottom"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v6, "stride"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo v5, "slice-height"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string/jumbo v4, "color-format"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move/from16 v16, v0

    .line 79
    .line 80
    const v0, 0x7f000100

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    if-ne v4, v0, :cond_0

    .line 86
    .line 87
    div-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    sub-int/2addr v3, v1

    .line 90
    move v0, v3

    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    move/from16 v1, v17

    .line 94
    .line 95
    move v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v0, v3

    .line 98
    move/from16 v3, v16

    .line 99
    .line 100
    move-object/from16 v16, v5

    .line 101
    .line 102
    :goto_0
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move/from16 v18, v2

    .line 107
    .line 108
    const v2, 0x7fa30c04

    .line 109
    .line 110
    .line 111
    if-eq v2, v4, :cond_1

    .line 112
    .line 113
    const v2, 0x7f000001

    .line 114
    .line 115
    .line 116
    if-eq v2, v4, :cond_1

    .line 117
    .line 118
    const v2, 0x7f000200

    .line 119
    .line 120
    .line 121
    if-ne v2, v4, :cond_2

    .line 122
    .line 123
    :cond_1
    if-ge v14, v0, :cond_2

    .line 124
    .line 125
    move v2, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v2, v14

    .line 128
    :goto_1
    add-int v19, v3, v9

    .line 129
    .line 130
    add-int v19, v19, v1

    .line 131
    .line 132
    add-int v19, v19, v7

    .line 133
    .line 134
    const/16 v20, 0x1

    .line 135
    .line 136
    if-nez v19, :cond_3

    .line 137
    .line 138
    add-int/lit8 v19, v13, -0x1

    .line 139
    .line 140
    add-int/lit8 v21, v14, -0x1

    .line 141
    .line 142
    move/from16 v22, v1

    .line 143
    .line 144
    move/from16 v23, v17

    .line 145
    .line 146
    move/from16 v1, v21

    .line 147
    .line 148
    move/from16 v21, v0

    .line 149
    .line 150
    move/from16 v0, v19

    .line 151
    .line 152
    move/from16 v19, v23

    .line 153
    .line 154
    :goto_2
    move/from16 v37, v5

    .line 155
    .line 156
    move v5, v2

    .line 157
    move/from16 v2, v37

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    sub-int v19, v9, v3

    .line 161
    .line 162
    move/from16 v21, v0

    .line 163
    .line 164
    add-int/lit8 v0, v19, 0x1

    .line 165
    .line 166
    sub-int v19, v7, v1

    .line 167
    .line 168
    move/from16 v22, v1

    .line 169
    .line 170
    add-int/lit8 v1, v19, 0x1

    .line 171
    .line 172
    if-ge v5, v0, :cond_4

    .line 173
    .line 174
    move v5, v0

    .line 175
    :cond_4
    if-ge v2, v1, :cond_5

    .line 176
    .line 177
    move v2, v1

    .line 178
    :cond_5
    move/from16 v19, v3

    .line 179
    .line 180
    move v1, v7

    .line 181
    move v0, v9

    .line 182
    move/from16 v23, v22

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    const-string/jumbo v12, "]"

    .line 186
    .line 187
    .line 188
    move-object/from16 v24, v12

    .line 189
    .line 190
    const-string/jumbo v12, "], colorFormat[0x"

    .line 191
    .line 192
    .line 193
    if-lez v2, :cond_9

    .line 194
    .line 195
    if-lez v5, :cond_9

    .line 196
    .line 197
    if-lez v0, :cond_9

    .line 198
    .line 199
    if-gtz v1, :cond_6

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v25

    .line 207
    sub-int v0, v0, v19

    .line 208
    .line 209
    add-int/lit8 v27, v0, 0x1

    .line 210
    .line 211
    sub-int v1, v1, v23

    .line 212
    .line 213
    add-int/lit8 v28, v1, 0x1

    .line 214
    .line 215
    move/from16 v1, v21

    .line 216
    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    move/from16 v29, v1

    .line 220
    .line 221
    move-object/from16 v21, v12

    .line 222
    .line 223
    move/from16 v12, v22

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    move/from16 p1, v2

    .line 228
    .line 229
    move/from16 v30, v18

    .line 230
    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    move v12, v3

    .line 234
    move/from16 v3, p1

    .line 235
    .line 236
    move/from16 v18, v4

    .line 237
    .line 238
    move v4, v5

    .line 239
    move/from16 v31, v5

    .line 240
    .line 241
    move-object/from16 v32, v16

    .line 242
    .line 243
    move/from16 v5, v19

    .line 244
    .line 245
    move-object/from16 v33, v6

    .line 246
    .line 247
    move/from16 v6, v23

    .line 248
    .line 249
    move/from16 v34, v7

    .line 250
    .line 251
    move/from16 v7, v27

    .line 252
    .line 253
    move-object/from16 v35, v8

    .line 254
    .line 255
    move/from16 v8, v28

    .line 256
    .line 257
    move/from16 v36, v9

    .line 258
    .line 259
    move/from16 v9, v18

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputDataEx(Ljava/nio/ByteBuffer;IIIIIIII)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget v1, v10, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    iput v1, v10, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTotalCodecOutFrameNum:I

    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    sub-long v1, v1, v25

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->canLog()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    iget-object v3, v10, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "setFrame, size["

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "], width["

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "], height["

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "], crop_left["

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, p3

    .line 324
    .line 325
    move-object/from16 v6, v24

    .line 326
    .line 327
    invoke-virtual {v5, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v7, "->"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v8, "], crop_right["

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move/from16 v8, v36

    .line 350
    .line 351
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v8, "], crop_top["

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-object/from16 v8, v35

    .line 361
    .line 362
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move/from16 v8, v22

    .line 373
    .line 374
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v8, "], crop_bottom["

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move/from16 v8, v34

    .line 384
    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v8, "], stride["

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v8, v33

    .line 395
    .line 396
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move/from16 v8, v30

    .line 407
    .line 408
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v8, "], slice_height["

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move-object/from16 v8, v32

    .line 418
    .line 419
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move/from16 v5, v29

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v5, "], picWidth["

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    move/from16 v5, p1

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v5, "], picHeight["

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move/from16 v5, v31

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-object/from16 v5, v21

    .line 457
    .line 458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v5, "], cost["

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v3, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_7
    if-lez v0, :cond_8

    .line 492
    .line 493
    move/from16 v17, v20

    .line 494
    .line 495
    :cond_8
    return v17

    .line 496
    :cond_9
    :goto_4
    move/from16 v18, v4

    .line 497
    .line 498
    move-object v5, v12

    .line 499
    move-object/from16 v6, v24

    .line 500
    .line 501
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_a

    .line 506
    .line 507
    iget-object v0, v10, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v2, "setFrame, error, size["

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    return v17
.end method

.method private setParameters(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const-string/jumbo v0, "frame-rate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-lez p2, :cond_2

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 21
    .line 22
    const v0, 0xf4240

    .line 23
    .line 24
    .line 25
    div-int/2addr v0, p2

    .line 26
    iput v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/NativeCodec;->resetCodec()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "HWENC setParameters mFrameRate ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string/jumbo v0, "i-frame-interval"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "HWENC setParameters i-frame-interval: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", frameRate: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameRate:I

    .line 107
    .line 108
    mul-int v1, p2, v0

    .line 109
    .line 110
    const/16 v2, 0xff

    .line 111
    .line 112
    if-le v1, v2, :cond_5

    .line 113
    .line 114
    div-int p2, v2, v0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "HWENC setParameters i-frame-interval changed: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->setParameters(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public native attachCodec(Ljava/lang/Object;)Z
.end method

.method calcDelay(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public native detachCodec()V
.end method

.method public onError(Landroid/media/MediaCodec;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "codec exit, return onError"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "onError"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "getInputBuffer null, index:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 56
    .line 57
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 58
    :try_start_1
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p2, "codec exit, return onInputBufferAvailable"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 81
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    :try_start_2
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 91
    .line 92
    iput-boolean v0, p2, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p2

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v0, "input buffers cleared by other thread when processing=false"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    monitor-exit p1

    .line 112
    return-void

    .line 113
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw p2

    .line 115
    :cond_5
    :try_start_4
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 118
    .line 119
    invoke-direct {v3, p1, p2}, Lcom/tencent/avcore/jni/codec/InputBufferData;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    iput-boolean p2, p1, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z

    .line 135
    .line 136
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 137
    :try_start_5
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->canLog()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "call writeInputData2 in callback, mIsDecoder["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "]"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/tencent/avcore/jni/codec/InputBufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData(Ljava/nio/ByteBuffer;Z)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/avcore/jni/codec/InputBufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mColorFormat:I

    .line 204
    .line 205
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/avcore/jni/codec/NativeCodec;->writeInputData2(Ljava/nio/ByteBuffer;IZ)I

    .line 206
    .line 207
    .line 208
    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 209
    goto :goto_2

    .line 210
    :catch_1
    :try_start_6
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo p2, "input buffers cleared by other thread when writeInputData"

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 222
    .line 223
    .line 224
    :cond_8
    move p1, v0

    .line 225
    :goto_2
    if-lez p1, :cond_a

    .line 226
    .line 227
    :try_start_7
    invoke-static {}, Lcom/tencent/avcore/jni/codec/NativeCodec;->canLog()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_9

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "writeInputData, SampleSize:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {p2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-wide v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 257
    .line 258
    iget p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mFrameInterval:I

    .line 259
    .line 260
    int-to-long v3, p2

    .line 261
    add-long/2addr v1, v3

    .line 262
    iput-wide v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 263
    .line 264
    :try_start_8
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 265
    .line 266
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 273
    .line 274
    iget v2, p2, Lcom/tencent/avcore/jni/codec/InputBufferData;->index:I

    .line 275
    .line 276
    iget-wide v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mLastEncFrameTime:J

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move v3, p1

    .line 280
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->queueInputBuffer(IIJI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catch_2
    :try_start_9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_a

    .line 289
    .line 290
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v1, "input buffers cleared by other thread when queueInputBuffer"

    .line 293
    .line 294
    .line 295
    invoke-static {p2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catchall_1
    move-exception p2

    .line 300
    move-object v7, p2

    .line 301
    move p2, p1

    .line 302
    move-object p1, v7

    .line 303
    goto :goto_6

    .line 304
    :cond_a
    :goto_3
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 305
    .line 306
    monitor-enter p2

    .line 307
    :try_start_a
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 314
    .line 315
    iput-boolean v0, v1, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z

    .line 316
    .line 317
    if-lez p1, :cond_b

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catchall_2
    move-exception p1

    .line 326
    goto :goto_5

    .line 327
    :catch_3
    :try_start_b
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_b

    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v0, "input buffers cleared by other thread when processing=false"

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    :goto_4
    monitor-exit p2

    .line 342
    return-void

    .line 343
    :goto_5
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 344
    throw p1

    .line 345
    :catchall_3
    move-exception p1

    .line 346
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 347
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 348
    :catchall_4
    move-exception p1

    .line 349
    move p2, v0

    .line 350
    :goto_6
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 351
    .line 352
    monitor-enter v1

    .line 353
    :try_start_e
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lcom/tencent/avcore/jni/codec/InputBufferData;

    .line 360
    .line 361
    iput-boolean v0, v2, Lcom/tencent/avcore/jni/codec/InputBufferData;->processing:Z

    .line 362
    .line 363
    if-lez p2, :cond_c

    .line 364
    .line 365
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mPendingInputBuffers:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catchall_5
    move-exception p1

    .line 372
    goto :goto_8

    .line 373
    :catch_4
    :try_start_f
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_c

    .line 378
    .line 379
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 380
    .line 381
    const-string/jumbo v0, "input buffers cleared by other thread when processing=false"

    .line 382
    .line 383
    .line 384
    invoke-static {p2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_c
    :goto_7
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 388
    throw p1

    .line 389
    :goto_8
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 390
    throw p1
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p2, "codec exit, return onOutputBufferAvailable"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    if-eqz p3, :cond_6

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mIsDecoder:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getOutputFormat(I)Landroid/media/MediaFormat;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v1, p3}, Lcom/tencent/avcore/jni/codec/NativeCodec;->calcDelay(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 81
    .line 82
    .line 83
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 84
    .line 85
    invoke-direct {p0, v3, p3, p1}, Lcom/tencent/avcore/jni/codec/NativeCodec;->setFrame(Ljava/nio/ByteBuffer;ILandroid/media/MediaFormat;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo p3, "getOutputFormat null"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p0, v1, p3}, Lcom/tencent/avcore/jni/codec/NativeCodec;->calcDelay(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 105
    .line 106
    .line 107
    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 108
    .line 109
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 110
    .line 111
    iget v7, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 112
    .line 113
    iget v8, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/avcore/jni/codec/NativeCodec;->readOutputStream(Ljava/nio/ByteBuffer;JIII)I

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->releaseOutputBuffer(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodersExit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "codec exit, return onOutputFormatChanged"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p2, "onOutputFormatChanged"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public native readOutputData(Ljava/nio/ByteBuffer;IIIIIIIIII)I
.end method

.method public native readOutputDataEx(Ljava/nio/ByteBuffer;IIIIIIII)I
.end method

.method public native readOutputStream(Ljava/nio/ByteBuffer;JIII)I
.end method

.method public native setAVCParams(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end method

.method setParams_impl()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "setParams_impl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 16
    .line 17
    const-string/jumbo v1, "bitrate"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "request-sync"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->setParameters(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 50
    .line 51
    :cond_2
    iget v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 52
    .line 53
    if-lez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mCodec:Lcom/tencent/avcore/jni/codec/AndroidCodecBase;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->setParameters(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setBitRatePending:I

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->setIFramePending:Z

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/NativeCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/NativeCodec;->mTag:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public native writeInputData(Ljava/nio/ByteBuffer;Z)I
.end method

.method public native writeInputData2(Ljava/nio/ByteBuffer;IZ)I
.end method
