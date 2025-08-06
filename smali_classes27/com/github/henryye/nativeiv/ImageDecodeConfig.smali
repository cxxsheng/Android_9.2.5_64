.class public Lcom/github/henryye/nativeiv/ImageDecodeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;
    }
.end annotation


# instance fields
.field public mConfig:Landroid/graphics/Bitmap$Config;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPreferredHeight:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPreferredScale:D
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPreferredWidth:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPremultiplyAlpha:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPremultiplyAlpha:Z

    .line 10
    .line 11
    sget-object v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NOT_SET:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredHeight:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredScale:D

    .line 23
    .line 24
    return-void
.end method

.method public static createConfig(Landroid/graphics/Bitmap$Config;Z)Lcom/github/henryye/nativeiv/ImageDecodeConfig;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {v0}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    .line 2
    iput-boolean p1, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPremultiplyAlpha:Z

    .line 3
    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public static createConfig(IZIIID)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 4
    new-instance v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {v0}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    .line 5
    iput-boolean p1, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPremultiplyAlpha:Z

    const/16 p1, 0x8

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    .line 6
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    .line 7
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    if-ne p0, p1, :cond_2

    .line 8
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    if-ne p0, v1, :cond_3

    .line 9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 10
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    :goto_0
    if-nez p2, :cond_4

    .line 11
    sget-object p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NOT_SET:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    goto :goto_1

    :cond_4
    if-ne p2, v1, :cond_5

    .line 12
    sget-object p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->NO_REFERRER:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    goto :goto_1

    :cond_5
    const/4 p0, 0x2

    if-ne p2, p0, :cond_6

    .line 13
    sget-object p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;->ORIGIN:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    iput-object p0, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    .line 14
    :cond_6
    :goto_1
    iput p3, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredWidth:I

    .line 15
    iput p4, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredHeight:I

    .line 16
    iput-wide p5, v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredScale:D

    return-object v0
.end method


# virtual methods
.method public getNativeConfig()I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/16 v0, 0x8

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x7

    .line 26
    return v0

    .line 27
    :cond_2
    return v2
.end method

.method public getNativeReferrerPolicy()I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ImageDecodeConfig{mConfig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mPremultiplyAlpha="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPremultiplyAlpha:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mReferrerPolicy="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mReferrerPolicy:Lcom/github/henryye/nativeiv/ImageDecodeConfig$ReferrerPolicy;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mPreferredWidth="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredWidth:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mPreferredHeight="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredHeight:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mPreferredScale="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;->mPreferredScale:D

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
