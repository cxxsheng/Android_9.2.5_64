.class public Lcom/tencent/image/sharp/SharpImage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/sharp/SharpImage$WriteableInteger;,
        Lcom/tencent/image/sharp/SharpImage$DecodeNextFrameAsyncTask;,
        Lcom/tencent/image/sharp/SharpImage$DoAccumulativeRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEBUG:Z = false

.field public static final DENSITY_NONE:I = 0x0

.field private static IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I = 0x0

.field public static final KEY_DENSITY:Ljava/lang/String; = "key_density"

.field public static final KEY_DOUBLE_BITMAP:Ljava/lang/String; = "key_double_bitmap"

.field public static final KEY_DRAW_ROUND:Ljava/lang/String; = "key_draw_round"

.field public static final KEY_GET_RESET_LOOP:Ljava/lang/String; = "key_get_reset_loop"

.field public static final KEY_LOOP:Ljava/lang/String; = "key_loop"

.field public static final KEY_ONCE_CLEAR:Ljava/lang/String; = "key_once_clear"

.field public static final KEY_PRE_MULTIPLED:Ljava/lang/String; = "key_pre_multipled"

.field public static final KEY_STOP_ON_FIRST:Ljava/lang/String; = "key_stop_on_first"

.field public static final KEY_TAGID_ARR:Ljava/lang/String; = "key_tagId_arr"

.field public static final KEY_USE_RECT:Ljava/lang/String; = "key_use_rect"

.field private static final ONE_FRAME_LIMIT_5_MS:I = 0x5

.field private static final PENDING_ACTION_CAPACITY:I = 0x64

.field private static final TAG:Ljava/lang/String; = "SharpImage"

.field public static canDecodeIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sAccumulativeRunnable:Lcom/tencent/image/ArgumentsRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/image/ArgumentsRunnable<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/sharp/SharpImage;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sHandler:Landroid/os/Handler;

.field protected static sPaused:Z

.field protected static final sPendingActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/sharp/SharpImage;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mCacheFirstFrame:Z

.field private mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/AnimationCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCurFrame:Landroid/graphics/Bitmap;

.field protected mCurrentFrameDelay:I

.field public mCurrentSharpLoop:I

.field private mDecodeNextFrameEnd:Z

.field private mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

.field protected mDensity:I

.field public mDoubleBitmap:Z

.field public mDrawRoundCorner:Z

.field protected mFile:Ljava/io/File;

.field public mFirstFrame:Landroid/graphics/Bitmap;

.field public mFrameCount:I

.field public mGetResetLoop:Z

.field private mHDec:J

.field public mHeight:I

.field mIsInPendingAction:Z

.field protected mListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mNextFrame:Landroid/graphics/Bitmap;

.field private volatile mNextFrameIndex:I

.field private mNextFrameTime:J

.field public mOnceAndClear:Z

.field private mOnlyOneFrame:Z

.field private mPaint:Landroid/graphics/Paint;

.field protected mPaused:Z

.field private mPreMultipled:Z

.field private mSharpLoop:I

.field public mStopOnFirstFrame:Z

.field private mSupportGlobalPasued:Z

.field private mTagIDArr:[I

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3aaa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x20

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
    new-instance v0, Lcom/tencent/image/sharp/SharpImage$1;

    .line 24
    .line 25
    const/16 v1, 0x69

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/image/sharp/SharpImage$1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-boolean v0, Lcom/tencent/image/sharp/SharpImage;->sPaused:Z

    .line 34
    .line 35
    const/high16 v0, 0x40000

    .line 36
    .line 37
    sput v0, Lcom/tencent/image/sharp/SharpImage;->IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 3
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 4
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 5
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mGetResetLoop:Z

    .line 7
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mPaused:Z

    const/16 v0, 0xa0

    .line 8
    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 10
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mIsInPendingAction:Z

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaint:Landroid/graphics/Paint;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mSupportGlobalPasued:Z

    .line 13
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mPreMultipled:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/image/sharp/SharpImage;->init(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ZLandroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 21
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 22
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 23
    iput v2, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mGetResetLoop:Z

    .line 25
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mPaused:Z

    const/16 v0, 0xa0

    .line 26
    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 28
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mIsInPendingAction:Z

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaint:Landroid/graphics/Paint;

    .line 30
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mSupportGlobalPasued:Z

    .line 31
    iput-boolean v2, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 34
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mPreMultipled:Z

    if-eqz p3, :cond_3

    const-string/jumbo v0, "key_loop"

    .line 35
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    const-string/jumbo v0, "key_once_clear"

    .line 36
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mOnceAndClear:Z

    const-string/jumbo v0, "key_draw_round"

    .line 37
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDrawRoundCorner:Z

    const-string/jumbo v0, "key_get_reset_loop"

    .line 38
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mGetResetLoop:Z

    .line 39
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDrawRoundCorner:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "key_double_bitmap"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDoubleBitmap:Z

    const-string/jumbo v0, "key_stop_on_first"

    .line 40
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mStopOnFirstFrame:Z

    const-string/jumbo v0, "key_pre_multipled"

    .line 41
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPreMultipled:Z

    const-string/jumbo v0, "key_density"

    .line 42
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/image/sharp/SharpImage;->setDensity(I)V

    const-string/jumbo v0, "key_tagId_arr"

    .line 43
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_3

    .line 44
    array-length v1, v1

    if-lez v1, :cond_3

    .line 45
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/image/sharp/SharpImage;->mTagIDArr:[I

    .line 46
    :cond_3
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/image/sharp/SharpImage;->init(Z)V

    return-void
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private decodeFrame(IJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Lcom/tencent/image/SharpDrawable;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/image/SharpDrawable;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/image/SharpDrawable;->decodeFrame(IJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method private getImageInfo(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->parseHeader()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->createDecoder()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getFrameCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getImageMode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x4

    .line 49
    const/4 v1, 0x2

    .line 50
    const-string/jumbo v2, "SharpImage"

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 58
    .line 59
    const-string/jumbo v0, "sharpP: emMode_AnimationWithAlpha"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/image/sharp/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "start decode success width = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " height = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, " frameCount = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 149
    .line 150
    if-lez p1, :cond_2

    .line 151
    .line 152
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 153
    .line 154
    if-lez p1, :cond_2

    .line 155
    .line 156
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 157
    .line 158
    if-lez p1, :cond_2

    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "bad sharpP, w="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, " h="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, " frames="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "start decode error: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method private init(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCacheFirstFrame:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/image/sharp/SharpImage;->getImageInfo(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/image/sharp/SharpImage;->initBitmap()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->getNextFrame()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->applyNextFrame()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFirstFrame:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFirstFrame:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private initBitmap()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 6
    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const-string/jumbo v1, " height = "

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "SharpImage"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 36
    .line 37
    if-eq v0, v5, :cond_1

    .line 38
    .line 39
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 42
    .line 43
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "init curFrame success width = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v0, v4, v2, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 106
    .line 107
    .line 108
    :try_start_1
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 111
    .line 112
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 124
    .line 125
    const-string/jumbo v5, "sharpP create Bitmap OOM"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v4, v3, v5}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 132
    .line 133
    if-lez v0, :cond_4

    .line 134
    .line 135
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 136
    .line 137
    if-lez v5, :cond_4

    .line 138
    .line 139
    iget-boolean v6, p0, Lcom/tencent/image/sharp/SharpImage;->mDoubleBitmap:Z

    .line 140
    .line 141
    if-nez v6, :cond_2

    .line 142
    .line 143
    mul-int/2addr v0, v5

    .line 144
    sget v5, Lcom/tencent/image/sharp/SharpImage;->IMAGE_SIZE_DISABLE_DOUBLE_BUFFER:I

    .line 145
    .line 146
    if-gt v0, v5, :cond_4

    .line 147
    .line 148
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 157
    .line 158
    if-ne v0, v5, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 167
    .line 168
    if-eq v0, v5, :cond_4

    .line 169
    .line 170
    :cond_3
    :try_start_2
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 171
    .line 172
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 173
    .line 174
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 175
    .line 176
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "init nextFrame success width = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 239
    .line 240
    const-string/jumbo v1, "sharpP buffer create OOM"

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_1
    return-void
.end method

.method private invalidateSelf()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/image/AnimationCallback;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/image/AnimationCallback;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method private onRefresh(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Lcom/tencent/image/SharpDrawable;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/image/SharpDrawable;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Lcom/tencent/image/SharpDrawable;->refresh(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public static final pauseAll()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/image/sharp/SharpImage;->sPaused:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public static final pauseByTag(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    const-string/jumbo v1, "SharpImage"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "sharp pauseByTag , conplayids:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", tag:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ltz p0, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method

.method public static final playByTag(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sharp playByTag , conplayids:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", tag:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "SharpImage"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-boolean v0, Lcom/tencent/image/sharp/SharpImage;->sPaused:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/image/sharp/SharpImage;->pauseAll()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/image/sharp/SharpImage;->resumeAll()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final declared-synchronized resumeAll()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/image/sharp/SharpImage;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/image/sharp/SharpImage;->sPaused:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v1, :cond_2

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/image/sharp/SharpImage;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/image/sharp/SharpImage;->getIsEnable()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/image/sharp/SharpImage;->reDraw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0

    .line 56
    throw v1
.end method

.method public static scaleFromDensity(III)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    mul-int/2addr p0, p2

    .line 7
    shr-int/lit8 p2, p1, 0x1

    .line 8
    .line 9
    add-int/2addr p0, p2

    .line 10
    div-int/2addr p0, p1

    .line 11
    :cond_1
    :goto_0
    return p0
.end method

.method private scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/image/AnimationCallback;

    .line 34
    .line 35
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/image/AnimationCallback;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method


# virtual methods
.method public addCallBack(Lcom/tencent/image/AnimationCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method addToPendingActions(Lcom/tencent/image/sharp/SharpImage;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/image/sharp/SharpImage;->mIsInPendingAction:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    :goto_0
    if-ltz v0, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/image/sharp/SharpImage;

    .line 31
    .line 32
    if-ne v2, p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p1, Lcom/tencent/image/sharp/SharpImage;->mIsInPendingAction:Z

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public declared-synchronized applyNextFrame()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/graphics/Canvas;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/image/sharp/SharpImage;->mDrawRoundCorner:Z

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    invoke-direct {v1, v4, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    invoke-virtual {v2, v1, v3, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 74
    .line 75
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_2
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method calculateDelayTime(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    :cond_0
    return p1
.end method

.method public close()V
    .locals 7

    .line 1
    const-string/jumbo v0, "SharpImage"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    :try_start_0
    iput v1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 35
    .line 36
    const-string/jumbo v3, "SharpPGifDecoder.close():mHDec=0"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->closeDecoder(J)V

    .line 46
    .line 47
    .line 48
    iput-wide v5, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v0, v2, v4, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected doApplyNextFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->applyNextFrame()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->getIsEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/image/sharp/SharpImage;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p0}, Lcom/tencent/image/sharp/SharpImage;->addToPendingActions(Lcom/tencent/image/sharp/SharpImage;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz p1, :cond_9

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 52
    .line 53
    if-gt v0, v1, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mOnceAndClear:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const p2, 0xffffff

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->initHandlerAndRunnable()V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 70
    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    if-nez p5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p5, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p5, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/sharp/SharpImage;->onRefresh(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->getIsEnable()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    .line 97
    .line 98
    if-lez p1, :cond_5

    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 101
    .line 102
    if-gt p1, p2, :cond_5

    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/tencent/image/sharp/SharpImage;->mStopOnFirstFrame:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 109
    .line 110
    iget p2, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 111
    .line 112
    if-ne p1, p2, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->executeNewTask()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->executeNewTask()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-virtual {p0, p0}, Lcom/tencent/image/sharp/SharpImage;->addToPendingActions(Lcom/tencent/image/sharp/SharpImage;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    return-void

    .line 126
    :cond_8
    :goto_1
    iget-object p5, p0, Lcom/tencent/image/sharp/SharpImage;->mFirstFrame:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz p5, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_2
    return-void
.end method

.method protected executeNewTask()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " start executeNewTask frame: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "  thread name: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "SharpImage"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->getDelay()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iget-wide v5, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long v7, v5, v7

    .line 102
    .line 103
    const-string/jumbo v8, "URLDrawable_"

    .line 104
    .line 105
    .line 106
    if-nez v7, :cond_2

    .line 107
    .line 108
    iput-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    mul-int/lit8 v7, v1, 0x2

    .line 112
    .line 113
    int-to-long v9, v7

    .line 114
    add-long/2addr v5, v9

    .line 115
    cmp-long v5, v5, v3

    .line 116
    .line 117
    if-gtz v5, :cond_4

    .line 118
    .line 119
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 122
    .line 123
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "executeNewTask reset  :"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v9, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 145
    .line 146
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, ","

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v5, v8, v2, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iput-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 172
    .line 173
    :cond_4
    :goto_0
    iget-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 174
    .line 175
    int-to-long v5, v1

    .line 176
    add-long/2addr v3, v5

    .line 177
    iput-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 178
    .line 179
    :try_start_0
    new-instance v1, Lcom/tencent/image/sharp/SharpImage$DecodeNextFrameAsyncTask;

    .line 180
    .line 181
    iget-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameTime:J

    .line 182
    .line 183
    invoke-direct {v1, p0, v3, v4}, Lcom/tencent/image/sharp/SharpImage$DecodeNextFrameAsyncTask;-><init>(Lcom/tencent/image/sharp/SharpImage;J)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    new-array v3, v3, [Ljava/lang/Void;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    aput-object v4, v3, v0

    .line 191
    .line 192
    invoke-static {v1, v3}, Lcom/tencent/image/Utils;->executeAsyncTaskOnThreadPool(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 200
    .line 201
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 210
    .line 211
    const-string/jumbo v3, "executeNewTask()"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v8, v2, v3, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->close()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getByteSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mOnlyOneFrame:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mFirstFrame:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v1, v0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 61
    .line 62
    mul-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x4

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    :cond_4
    return v1
.end method

.method public getCurrentFrame()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDelay()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentFrameDelay:I

    .line 25
    .line 26
    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 24
    .line 25
    return v0
.end method

.method final getIsEnable()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mSupportGlobalPasued:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/image/sharp/SharpImage;->sPaused:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mTagIDArr:[I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/image/sharp/SharpImage;->mTagIDArr:[I

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v0, v4, :cond_3

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/image/sharp/SharpImage;->canDecodeIDs:Ljava/util/ArrayList;

    .line 28
    .line 29
    aget v3, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v1

    .line 46
    :cond_4
    return v2
.end method

.method public getLoopCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    .line 24
    .line 25
    return v0
.end method

.method protected declared-synchronized getNextFrame()Z
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 64
    .line 65
    iget v7, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 66
    .line 67
    iget-object v9, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-boolean v10, p0, Lcom/tencent/image/sharp/SharpImage;->mPreMultipled:Z

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 77
    .line 78
    add-int/2addr v3, v11

    .line 79
    iput v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sub-long/2addr v3, v12

    .line 86
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 87
    .line 88
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/image/sharp/SharpImage;->decodeFrame(IJ)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrame:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget v0, v0, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;->realInt:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/image/sharp/SharpImage;->calculateDelayTime(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentFrameDelay:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mDecoder:Lcom/tencent/image/sharp/SharpPDecoderHelper;

    .line 109
    .line 110
    iget-wide v3, p0, Lcom/tencent/image/sharp/SharpImage;->mHDec:J

    .line 111
    .line 112
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 113
    .line 114
    iget v6, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 115
    .line 116
    iget v7, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 117
    .line 118
    iget-object v9, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    iget-boolean v10, p0, Lcom/tencent/image/sharp/SharpImage;->mPreMultipled:Z

    .line 121
    .line 122
    move-object v8, v0

    .line 123
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/image/sharp/SharpPDecoderHelper;->decodeSharpP2GifFrame(JIIILcom/tencent/image/sharp/SharpImage$WriteableInteger;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 128
    .line 129
    add-int/2addr v3, v11

    .line 130
    iput v3, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    sub-long/2addr v3, v12

    .line 137
    iget v5, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 138
    .line 139
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/image/sharp/SharpImage;->decodeFrame(IJ)V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iput-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCurFrame:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    iget v0, v0, Lcom/tencent/image/sharp/SharpImage$WriteableInteger;->realInt:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/image/sharp/SharpImage;->calculateDelayTime(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentFrameDelay:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return v11

    .line 158
    :cond_4
    :try_start_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 171
    .line 172
    const-string/jumbo v2, "SharpImage"

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "getNextFrame fail: frameIndex: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v4, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_5
    monitor-exit p0

    .line 200
    return v1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit p0

    .line 203
    throw v0
.end method

.method public getScaledHeight(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/image/sharp/SharpImage;->scaleFromDensity(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public getScaledWidth(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/image/sharp/SharpImage;->scaleFromDensity(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 24
    .line 25
    return v0
.end method

.method protected initHandlerAndRunnable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/image/sharp/SharpImage$DoAccumulativeRunnable;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/image/sharp/SharpImage$DoAccumulativeRunnable;-><init>(Lcom/tencent/image/sharp/SharpImage$1;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/image/sharp/SharpImage;->sAccumulativeRunnable:Lcom/tencent/image/ArgumentsRunnable;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method onDecodeNextFrameCanceled()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sharpP decode canceled. "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "URLDrawable_"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 44
    .line 45
    return-void
.end method

.method onDecodeNextFrameFailed(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sharpP decode error. "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "URLDrawable_"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {v0, v2, v3, v1, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDecodeNextFrameEnd:Z

    .line 44
    .line 45
    return-void
.end method

.method onDecodeNextFrameSuccessed(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p1, v0, p2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 12
    .line 13
    sub-long/2addr p2, v0

    .line 14
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    .line 24
    .line 25
    if-lez p1, :cond_4

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_4

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 46
    .line 47
    const-string/jumbo p2, "SharpImage"

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "sharpP mFrameCount:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mFrameCount:I

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", current:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mNextFrameIndex:I

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    iget-object p2, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/lit8 p2, p2, -0x1

    .line 101
    .line 102
    :goto_1
    if-ltz p2, :cond_3

    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 121
    .line 122
    invoke-interface {p3, v0}, Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;->onPlayRepeat(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object p3, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    monitor-exit p1

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p2

    .line 137
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p2

    .line 139
    :cond_4
    :goto_3
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaused:Z

    .line 19
    .line 20
    return-void
.end method

.method public reDraw()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/image/sharp/SharpImage;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mIsInPendingAction:Z

    .line 22
    .line 23
    return-void
.end method

.method public removeCallBack(Lcom/tencent/image/AnimationCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    add-int/lit8 v3, v1, -0x1

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move v1, v3

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public removeOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v2, p1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public replay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->reDraw()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/image/sharp/SharpImage;->mPaused:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    :goto_0
    if-ltz v0, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/image/sharp/SharpImage;->sPendingActions:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/image/sharp/SharpImage;

    .line 43
    .line 44
    if-ne v2, p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpImage;->getIsEnable()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/image/sharp/SharpImage;->reDraw()V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->sAccumulativeRunnable:Lcom/tencent/image/ArgumentsRunnable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/image/ArgumentsRunnable;->add([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setDensity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mDensity:I

    .line 18
    .line 19
    return-void
.end method

.method public setLoopCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/image/sharp/SharpImage;->mSharpLoop:I

    .line 17
    .line 18
    return-void
.end method

.method public setOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-ne v3, p1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/image/sharp/SharpImage;->mListener:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    monitor-exit v0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_4
    :goto_2
    return-void
.end method

.method public declared-synchronized setSharpFile(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->close()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/image/sharp/SharpImage;->mFile:Ljava/io/File;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/image/sharp/SharpImage;->init(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->initHandlerAndRunnable()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/image/sharp/SharpImage;->sHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/image/sharp/SharpImage$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/image/sharp/SharpImage$2;-><init>(Lcom/tencent/image/sharp/SharpImage;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public setSupportGlobalPasued(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/sharp/SharpImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/image/sharp/SharpImage;->mSupportGlobalPasued:Z

    .line 18
    .line 19
    return-void
.end method
