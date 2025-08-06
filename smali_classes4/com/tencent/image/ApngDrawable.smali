.class public Lcom/tencent/image/ApngDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/image/AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/ApngDrawable$ApngState;,
        Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SIGNATURE:[B

.field private static final TAG:Ljava/lang/String; = "ApngImage_able"


# instance fields
.field private chatWindowHeight:I

.field private drawRect:Landroid/graphics/Rect;

.field private mApngHeight:I

.field private mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

.field private mApngWidth:I

.field private final mDstRect:Landroid/graphics/Rect;

.field private mTargetDensity:I

.field mUseAnimation:Z

.field private reCalculateRects:Z

.field private useRect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x22cc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1d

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
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/image/ApngDrawable;->SIGNATURE:[B

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/image/ApngDrawable$ApngState;Landroid/content/res/Resources;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object v0, p0, Lcom/tencent/image/ApngDrawable;->mDstRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/image/ApngDrawable;->mUseAnimation:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    const/16 v0, 0xa0

    .line 10
    iput v0, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    .line 11
    iput-object p1, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 12
    iget-object v0, p1, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    invoke-virtual {v0, p0}, Lcom/tencent/image/ApngImage;->addCallBack(Lcom/tencent/image/AnimationCallback;)V

    .line 13
    iget-object v0, p1, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    iget-boolean v1, v0, Lcom/tencent/image/ApngImage;->mGetResetLoop:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/image/ApngImage;->currentApngLoop:I

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    goto :goto_0

    .line 16
    :cond_2
    iget p1, p1, Lcom/tencent/image/ApngDrawable$ApngState;->mTargetDensity:I

    iput p1, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/image/ApngDrawable;->computeImageSize()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/image/ApngImage;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/tencent/image/ApngDrawable$ApngState;

    invoke-direct {v0, p1}, Lcom/tencent/image/ApngDrawable$ApngState;-><init>(Lcom/tencent/image/ApngImage;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngDrawable$ApngState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    iget p2, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/image/ApngDrawable$ApngState;->mTargetDensity:I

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/image/ApngDrawable;-><init>(Ljava/io/File;Landroid/content/res/Resources;Z)V

    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/image/ApngImage;

    invoke-direct {v0, p1, p3}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;Z)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/image/ApngImage;->getScaledWidth(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/image/ApngDrawable;->mApngWidth:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/image/ApngImage;->getScaledHeight(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/image/ApngDrawable;->mApngHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public static isApngFile(Ljava/io/File;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string/jumbo v2, "r"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/image/ApngDrawable;->SIGNATURE:[B

    .line 14
    .line 15
    array-length p0, p0

    .line 16
    new-array p0, p0, [B

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 22
    .line 23
    .line 24
    move v1, v0

    .line 25
    :goto_0
    sget-object v2, Lcom/tencent/image/ApngDrawable;->SIGNATURE:[B

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    aget-byte v3, p0, v1

    .line 31
    .line 32
    aget-byte v2, v2, v1

    .line 33
    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/image/ApngDrawable;->useRect:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/image/ApngImage;->width:I

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/image/ApngImage;->height:I

    .line 37
    .line 38
    if-lez v0, :cond_5

    .line 39
    .line 40
    if-lez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/image/ApngDrawable;->drawRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v7, p0, Lcom/tencent/image/ApngDrawable;->chatWindowHeight:I

    .line 60
    .line 61
    if-ge v7, v5, :cond_2

    .line 62
    .line 63
    iput v5, p0, Lcom/tencent/image/ApngDrawable;->chatWindowHeight:I

    .line 64
    .line 65
    :cond_2
    iget v7, p0, Lcom/tencent/image/ApngDrawable;->chatWindowHeight:I

    .line 66
    .line 67
    int-to-float v8, v7

    .line 68
    int-to-float v9, v6

    .line 69
    div-float/2addr v8, v9

    .line 70
    int-to-float v9, v0

    .line 71
    int-to-float v10, v3

    .line 72
    div-float/2addr v9, v10

    .line 73
    cmpl-float v8, v8, v9

    .line 74
    .line 75
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    if-ltz v8, :cond_4

    .line 78
    .line 79
    mul-int/2addr v6, v0

    .line 80
    div-int/2addr v6, v7

    .line 81
    sub-int/2addr v3, v6

    .line 82
    int-to-double v11, v3

    .line 83
    mul-double/2addr v11, v9

    .line 84
    double-to-int v3, v11

    .line 85
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-le v7, v4, :cond_3

    .line 90
    .line 91
    mul-int/2addr v0, v5

    .line 92
    iget v4, p0, Lcom/tencent/image/ApngDrawable;->chatWindowHeight:I

    .line 93
    .line 94
    div-int/2addr v0, v4

    .line 95
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 96
    .line 97
    add-int/2addr v6, v3

    .line 98
    invoke-direct {v4, v3, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lcom/tencent/image/ApngDrawable;->drawRect:Landroid/graphics/Rect;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    mul-int/2addr v5, v3

    .line 105
    div-int/2addr v5, v6

    .line 106
    mul-int/2addr v7, v3

    .line 107
    div-int/2addr v7, v6

    .line 108
    sub-int/2addr v0, v7

    .line 109
    int-to-double v6, v0

    .line 110
    mul-double/2addr v6, v9

    .line 111
    double-to-int v0, v6

    .line 112
    new-instance v4, Landroid/graphics/Rect;

    .line 113
    .line 114
    add-int/2addr v5, v0

    .line 115
    invoke-direct {v4, v2, v0, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 116
    .line 117
    .line 118
    iput-object v4, p0, Lcom/tencent/image/ApngDrawable;->drawRect:Landroid/graphics/Rect;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iput-object v1, p0, Lcom/tencent/image/ApngDrawable;->drawRect:Landroid/graphics/Rect;

    .line 122
    .line 123
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mGravity:I

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/image/ApngDrawable;->mApngWidth:I

    .line 128
    .line 129
    iget v4, p0, Lcom/tencent/image/ApngDrawable;->mApngHeight:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, p0, Lcom/tencent/image/ApngDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-static {v0, v3, v4, v5, v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    .line 141
    .line 142
    :cond_7
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 145
    .line 146
    iget-boolean v3, p0, Lcom/tencent/image/ApngDrawable;->useRect:Z

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/image/ApngDrawable;->drawRect:Landroid/graphics/Rect;

    .line 151
    .line 152
    :cond_8
    move-object v4, v1

    .line 153
    iget-object v5, p0, Lcom/tencent/image/ApngDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v6, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

    .line 156
    .line 157
    iget-boolean v7, p0, Lcom/tencent/image/ApngDrawable;->mUseAnimation:Z

    .line 158
    .line 159
    move-object v3, p1

    .line 160
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/image/ApngImage;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGravity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mGravity:I

    .line 26
    .line 27
    return v0
.end method

.method public getImage()Lcom/tencent/image/ApngImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/ApngImage;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 23
    .line 24
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/ApngDrawable;->mApngHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/ApngDrawable;->mApngWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method public invalidateSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/image/ApngDrawable;->chatWindowHeight:I

    .line 25
    .line 26
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public pauseIfNoReferences()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->pauseIfNoReferences()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public removeOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngImage;->removeOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public repaly()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->replay()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->resume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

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
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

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
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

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
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mGravity:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    .line 23
    .line 24
    return-void
.end method

.method public setLoopCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngImage;->setLoopCount(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/ApngDrawable;->mApngState:Lcom/tencent/image/ApngDrawable$ApngState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mApng:Lcom/tencent/image/ApngImage;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/image/ApngImage;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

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
    iput p1, p0, Lcom/tencent/image/ApngDrawable;->mTargetDensity:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/image/ApngDrawable;->computeImageSize()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setUseRect(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/ApngDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/image/ApngDrawable;->useRect:Z

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/image/ApngDrawable;->reCalculateRects:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method
