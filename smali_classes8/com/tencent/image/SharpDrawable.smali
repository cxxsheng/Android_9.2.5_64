.class public Lcom/tencent/image/SharpDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/image/AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/SharpDrawable$OnFreshListener;,
        Lcom/tencent/image/SharpDrawable$SharpState;,
        Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SHARPP_PRECODE:[B

.field private static final TAG:Ljava/lang/String; = "SharpImage_able"


# instance fields
.field private chatWindowHeight:I

.field private drawCounts:J

.field private drawRect:Landroid/graphics/Rect;

.field private freshListener:Lcom/tencent/image/SharpDrawable$OnFreshListener;

.field private mApngHeight:I

.field private mApngWidth:I

.field private final mDstRect:Landroid/graphics/Rect;

.field private mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

.field private mTargetDensity:I

.field mUseAnimation:Z

.field private reCalculateRects:Z

.field private useRect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3370

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x21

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
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/image/SharpDrawable;->SHARPP_PRECODE:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x52t
        0x50t
        0x50t
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/image/SharpDrawable$SharpState;Landroid/content/res/Resources;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/image/SharpDrawable;->mDstRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/image/SharpDrawable;->mUseAnimation:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    const/16 v0, 0xa0

    .line 10
    iput v0, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 11
    iput-object p1, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 12
    iget-object v0, p1, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    invoke-virtual {v0, p0}, Lcom/tencent/image/sharp/SharpImage;->addCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 13
    iget-object v0, p1, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    iget-boolean v1, v0, Lcom/tencent/image/sharp/SharpImage;->mGetResetLoop:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/image/sharp/SharpImage;->mCurrentSharpLoop:I

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    goto :goto_0

    .line 16
    :cond_2
    iget p1, p1, Lcom/tencent/image/SharpDrawable$SharpState;->mTargetDensity:I

    iput p1, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/image/SharpDrawable;->computeImageSize()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/image/sharp/SharpImage;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/image/SharpDrawable;-><init>(Lcom/tencent/image/sharp/SharpImage;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/image/sharp/SharpImage;Landroid/content/res/Resources;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/tencent/image/SharpDrawable$SharpState;

    invoke-direct {v0, p1}, Lcom/tencent/image/SharpDrawable$SharpState;-><init>(Lcom/tencent/image/sharp/SharpImage;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/image/SharpDrawable;-><init>(Lcom/tencent/image/SharpDrawable$SharpState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    iget p2, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/image/SharpDrawable$SharpState;->mTargetDensity:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/content/res/Resources;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/image/SharpDrawable;-><init>(Ljava/io/File;Landroid/content/res/Resources;Z)V

    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/content/res/Resources;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/image/sharp/SharpImage;

    invoke-direct {v0, p1, p3}, Lcom/tencent/image/sharp/SharpImage;-><init>(Ljava/io/File;Z)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/image/SharpDrawable;-><init>(Lcom/tencent/image/sharp/SharpImage;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private computeImageSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/image/sharp/SharpImage;->getScaledWidth(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/image/SharpDrawable;->mApngWidth:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/image/sharp/SharpImage;->getScaledHeight(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/image/SharpDrawable;->mApngHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public static isSharpP(Ljava/io/File;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    new-instance v3, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    invoke-direct {v2, v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    :try_start_1
    new-array v1, p0, [B

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq p0, v3, :cond_0

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/image/SharpDrawable;->SHARPP_PRECODE:[B

    .line 28
    .line 29
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    move-object v1, v2

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception p0

    .line 46
    move-object v1, v2

    .line 47
    goto :goto_0

    .line 48
    :catch_2
    move-exception p0

    .line 49
    move-object v1, v2

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :catch_3
    move-exception p0

    .line 54
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_4
    move-exception p0

    .line 64
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_2
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_5
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_3
    throw p0

    .line 84
    :cond_2
    :goto_4
    return v0
.end method


# virtual methods
.method public decodeFrame(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->freshListener:Lcom/tencent/image/SharpDrawable$OnFreshListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/image/SharpDrawable$OnFreshListener;->decodeFrame(IJ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/image/SharpDrawable;->useRect:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 30
    .line 31
    iget v3, v0, Lcom/tencent/image/sharp/SharpImage;->mWidth:I

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/image/sharp/SharpImage;->mHeight:I

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    if-lez v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v5, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v5, v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput v5, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 56
    .line 57
    :cond_1
    iget v5, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    div-float/2addr v5, v6

    .line 66
    int-to-float v6, v0

    .line 67
    int-to-float v7, v3

    .line 68
    div-float/2addr v6, v7

    .line 69
    cmpl-float v5, v5, v6

    .line 70
    .line 71
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 72
    .line 73
    if-ltz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-int/2addr v5, v0

    .line 80
    iget v8, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 81
    .line 82
    div-int/2addr v5, v8

    .line 83
    sub-int/2addr v3, v5

    .line 84
    int-to-double v9, v3

    .line 85
    mul-double/2addr v9, v6

    .line 86
    double-to-int v3, v9

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-le v8, v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    mul-int/2addr v0, v4

    .line 98
    iget v4, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 99
    .line 100
    div-int/2addr v0, v4

    .line 101
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 102
    .line 103
    add-int/2addr v5, v3

    .line 104
    invoke-direct {v4, v3, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lcom/tencent/image/SharpDrawable;->drawRect:Landroid/graphics/Rect;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    mul-int/2addr v5, v3

    .line 115
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    div-int/2addr v5, v8

    .line 120
    iget v8, p0, Lcom/tencent/image/SharpDrawable;->chatWindowHeight:I

    .line 121
    .line 122
    mul-int/2addr v8, v3

    .line 123
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    div-int/2addr v8, v4

    .line 128
    sub-int/2addr v0, v8

    .line 129
    int-to-double v8, v0

    .line 130
    mul-double/2addr v8, v6

    .line 131
    double-to-int v0, v8

    .line 132
    new-instance v4, Landroid/graphics/Rect;

    .line 133
    .line 134
    add-int/2addr v5, v0

    .line 135
    invoke-direct {v4, v2, v0, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lcom/tencent/image/SharpDrawable;->drawRect:Landroid/graphics/Rect;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iput-object v1, p0, Lcom/tencent/image/SharpDrawable;->drawRect:Landroid/graphics/Rect;

    .line 142
    .line 143
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mGravity:I

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/image/SharpDrawable;->mApngWidth:I

    .line 148
    .line 149
    iget v4, p0, Lcom/tencent/image/SharpDrawable;->mApngHeight:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, p0, Lcom/tencent/image/SharpDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-static {v0, v3, v4, v5, v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v2, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    .line 161
    .line 162
    :cond_6
    iget-wide v2, p0, Lcom/tencent/image/SharpDrawable;->drawCounts:J

    .line 163
    .line 164
    const-wide/16 v4, 0x1

    .line 165
    .line 166
    add-long/2addr v2, v4

    .line 167
    iput-wide v2, p0, Lcom/tencent/image/SharpDrawable;->drawCounts:J

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 172
    .line 173
    iget-boolean v3, p0, Lcom/tencent/image/SharpDrawable;->useRect:Z

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/image/SharpDrawable;->drawRect:Landroid/graphics/Rect;

    .line 178
    .line 179
    :cond_7
    move-object v4, v1

    .line 180
    iget-object v5, p0, Lcom/tencent/image/SharpDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget-object v6, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 183
    .line 184
    iget-boolean v7, p0, Lcom/tencent/image/SharpDrawable;->mUseAnimation:Z

    .line 185
    .line 186
    move-object v3, p1

    .line 187
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/image/sharp/SharpImage;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDrawCounts()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/image/SharpDrawable;->drawCounts:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getGravity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mGravity:I

    .line 27
    .line 28
    return v0
.end method

.method public getImage()Lcom/tencent/image/sharp/SharpImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/sharp/SharpImage;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 23
    .line 24
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/SharpDrawable;->mApngHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/SharpDrawable;->mApngWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method public invalidateSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    .line 22
    .line 23
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpImage;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public refresh(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->freshListener:Lcom/tencent/image/SharpDrawable$OnFreshListener;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lcom/tencent/image/SharpDrawable$OnFreshListener;->refresh(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public removeOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/image/sharp/SharpImage;->removeOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public replay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpImage;->replay()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/sharp/SharpImage;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFreshListener(Lcom/tencent/image/SharpDrawable$OnFreshListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/image/SharpDrawable;->freshListener:Lcom/tencent/image/SharpDrawable$OnFreshListener;

    .line 17
    .line 18
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mGravity:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    .line 23
    .line 24
    return-void
.end method

.method public setLoopCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/image/sharp/SharpImage;->setLoopCount(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/SharpDrawable;->mSharpState:Lcom/tencent/image/SharpDrawable$SharpState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mSharpImage:Lcom/tencent/image/sharp/SharpImage;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/image/sharp/SharpImage;->setOnPlayRepeatListener(Lcom/tencent/image/SharpDrawable$OnPlayRepeatListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setSharpFile(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->getImage()Lcom/tencent/image/sharp/SharpImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/image/SharpDrawable$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/image/SharpDrawable$1;-><init>(Lcom/tencent/image/SharpDrawable;Lcom/tencent/image/sharp/SharpImage;Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0xa0

    .line 24
    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/image/SharpDrawable;->mTargetDensity:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/image/SharpDrawable;->computeImageSize()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/image/SharpDrawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setUseRect(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/SharpDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v0, "key_use_rect"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/image/SharpDrawable;->useRect:Z

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/image/SharpDrawable;->reCalculateRects:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method
