.class public final Lcom/tencent/gdtad/api/banner/GdtBannerParams;
.super Lcom/tencent/gdtad/api/GdtAdParams;
.source "P"


# instance fields
.field public height:I

.field public isRenderTypeKuikly:Z

.field public orientation:I

.field private final screenOrientationSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field showTime:J

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/GdtAdParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/banner/GdtBannerParams$1;-><init>(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->screenOrientationSet:Ljava/util/HashSet;

    .line 18
    .line 19
    const-wide/32 v0, -0x80000000

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isRenderTypeKuikly:Z

    .line 26
    .line 27
    return-void
.end method

.method public static isCreativeSizeValid(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x41

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xb8

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0xc2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtImageData;->isValid()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_1
    const/16 v4, 0x11d

    .line 49
    .line 50
    if-ne v1, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-virtual {p0, v5}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData(I)Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtImageData;->isValid()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtImageData;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/gdtad/aditem/GdtImageData;->isValid()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    move v0, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v0, v2

    .line 92
    :cond_4
    :goto_2
    const/16 v2, 0xb9

    .line 93
    .line 94
    if-ne v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    xor-int/lit8 v0, p0, 0x1

    .line 105
    .line 106
    :cond_5
    :goto_3
    return v0
.end method

.method private isValidScreenParams()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->screenOrientationSet:Ljava/util/HashSet;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/api/GdtAdParams;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isInitialized()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isValidScreenParams()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
