.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

.field private halfSizeDismiss:F

.field private key:Ljava/lang/String;

.field private mCompare:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBlastRegion:Landroid/graphics/RectF;

.field private mCurrentScoreLevel:I

.field private mDeadBoyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation
.end field

.field private mDistanceX20:F

.field private mDistanceX40:F

.field private mDistanceX60:F

.field private mDistanceX80:F

.field private mHaveMatched:Z

.field private mHaveMissed:Z

.field private mLittleBoyColum:[Landroid/graphics/RectF;

.field private mLittleBoyCount:I

.field private mLittleBoyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation
.end field

.field private final mOffsetBoy:I

.field private mRecognizeRegion:Landroid/graphics/RectF;

.field private mScoreTotal:I

.field private mSortedLittleBoyList:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation
.end field

.field private mStartRecordMis:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDeadBoyList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Landroid/graphics/RectF;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentBlastRegion:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyCount:I

    .line 39
    .line 40
    const/16 v0, 0x41

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mOffsetBoy:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->halfSizeDismiss:F

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$4;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$4;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCompare:Ljava/util/Comparator;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mStartRecordMis:J

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->key:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Ljava/util/TreeSet;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCompare:Ljava/util/Comparator;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mSortedLittleBoyList:Ljava/util/TreeSet;

    .line 70
    .line 71
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->changeLittleBoyMissStatus(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->addDeadListLittleBoy(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->halfSizeDismiss:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->halfSizeDismiss:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentBlastRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method private addDeadListLittleBoy(Landroid/view/animation/Animation;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->addDeadListLittleBoy(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private addDeadListLittleBoy(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V
    .locals 1

    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->clearStatus()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDeadBoyList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "\u72b6\u6001\u9519\u8bef,\u6d88\u5931\u52a8\u753b\u7684\u5bf9\u8c61\u662f\u6709\u6548\u5bf9\u8c61"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private adjustLittleBoyRegion(III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getSurfaceViewSize()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->isCompressed:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->compressRatio:F

    .line 25
    .line 26
    div-float/2addr p2, v2

    .line 27
    float-to-int p2, p2

    .line 28
    int-to-float p3, p3

    .line 29
    div-float/2addr p3, v2

    .line 30
    float-to-int p3, p3

    .line 31
    :cond_0
    int-to-float p2, p2

    .line 32
    const v2, 0x3f51eb85    # 0.82f

    .line 33
    .line 34
    .line 35
    mul-float/2addr p2, v2

    .line 36
    float-to-int p2, p2

    .line 37
    int-to-float p3, p3

    .line 38
    mul-float/2addr p3, v2

    .line 39
    float-to-int p3, p3

    .line 40
    const/high16 v2, 0x42820000    # 65.0f

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    aget-object p1, p1, v1

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v2, v0

    .line 55
    add-int/lit8 p2, p2, 0x41

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    int-to-float p3, p3

    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    add-int/2addr v0, p3

    .line 69
    int-to-float p3, v0

    .line 70
    invoke-virtual {p1, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v3, Landroid/graphics/RectF;

    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x41

    .line 79
    .line 80
    int-to-float p2, p2

    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    sub-int p2, v1, p2

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    int-to-float v4, v0

    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    int-to-float v1, v1

    .line 95
    int-to-float p3, p3

    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    add-int/2addr v0, p3

    .line 101
    int-to-float p3, v0

    .line 102
    invoke-direct {v3, p2, v4, v1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    aput-object v3, p1, p2

    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private changeLittleBoyMissStatus(Landroid/view/animation/Animation;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getAnimation()Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "[false]ID="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " index"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " centerY="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " top="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "changeLittleBoyMissStatus"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return-void
.end method

.method private getLittleBoyAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;D)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->getImageRegion()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    div-double/2addr v0, p2

    .line 8
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, p2

    .line 14
    double-to-int p2, v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getViewPortRatio()F

    .line 21
    .line 22
    .line 23
    new-instance p3, Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p3, v0, v0, p1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    int-to-long p1, p2

    .line 34
    invoke-virtual {p3, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$1;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$1;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 58
    .line 59
    .line 60
    return-object p3
.end method

.method private getMissedAnimation()Landroid/view/animation/Animation;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/high16 v8, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/high16 v10, 0x3f000000    # 0.5f

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0xa0

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$2;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$2;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private judgeHaveMatchedItemsAndComputeScore()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMatched:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMissed:Z

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 26
    .line 27
    iget-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->makeSureBoyIsInvalid(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMatched:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    sub-float/2addr v3, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    cmpg-float v5, v3, v5

    .line 57
    .line 58
    if-gtz v5, :cond_2

    .line 59
    .line 60
    iput-boolean v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 61
    .line 62
    iput-boolean v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX20:F

    .line 66
    .line 67
    cmpg-float v6, v3, v5

    .line 68
    .line 69
    if-ltz v6, :cond_7

    .line 70
    .line 71
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX80:F

    .line 72
    .line 73
    cmpl-float v7, v3, v6

    .line 74
    .line 75
    if-lez v7, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    cmpl-float v5, v3, v5

    .line 79
    .line 80
    if-ltz v5, :cond_4

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX40:F

    .line 83
    .line 84
    cmpg-float v5, v3, v5

    .line 85
    .line 86
    if-lez v5, :cond_5

    .line 87
    .line 88
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX60:F

    .line 89
    .line 90
    cmpl-float v5, v3, v5

    .line 91
    .line 92
    if-ltz v5, :cond_6

    .line 93
    .line 94
    cmpg-float v3, v3, v6

    .line 95
    .line 96
    if-gtz v3, :cond_6

    .line 97
    .line 98
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 99
    .line 100
    const/16 v5, 0x28

    .line 101
    .line 102
    add-int/2addr v3, v5

    .line 103
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 110
    .line 111
    const/16 v5, 0x32

    .line 112
    .line 113
    add-int/2addr v3, v5

    .line 114
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 121
    .line 122
    const/16 v5, 0x14

    .line 123
    .line 124
    add-int/2addr v3, v5

    .line 125
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 126
    .line 127
    iput v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 128
    .line 129
    :goto_2
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 130
    .line 131
    iput v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->mScore:I

    .line 132
    .line 133
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 134
    .line 135
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 136
    .line 137
    if-le v3, v5, :cond_8

    .line 138
    .line 139
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 140
    .line 141
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    cmpg-float v6, v5, v6

    .line 154
    .line 155
    const-string/jumbo v7, " top="

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, " centerY="

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, " index"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "HaveMatchedItems"

    .line 165
    .line 166
    .line 167
    if-gtz v6, :cond_9

    .line 168
    .line 169
    iput-boolean v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 170
    .line 171
    iput-boolean v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "[true]ID="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v6, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 211
    .line 212
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, "[false]ID="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v11, v11, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v9, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 249
    .line 250
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 263
    .line 264
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, " [AccumulationBug]region.top="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 276
    .line 277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 288
    .line 289
    if-eqz v3, :cond_0

    .line 290
    .line 291
    iput v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 292
    .line 293
    iput-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMissed:Z

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_a
    return-void
.end method

.method private judgeLittleBoyValidate()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->makeSureBoyIsInvalid(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->resetValidBoyStatus()V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    cmpl-float v6, v4, v6

    .line 46
    .line 47
    if-ltz v6, :cond_2

    .line 48
    .line 49
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    cmpg-float v5, v4, v5

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const-string/jumbo v7, " top="

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, " centerY="

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, " index"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "judgeLittleBoyValidate"

    .line 67
    .line 68
    .line 69
    if-gtz v5, :cond_3

    .line 70
    .line 71
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 72
    .line 73
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "[true]ID="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "[false]ID="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iget-object v11, v11, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v9, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 151
    .line 152
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, " [AccumulationBug]region.top="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v10, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    cmpg-float v2, v2, v5

    .line 193
    .line 194
    if-gtz v2, :cond_0

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 197
    .line 198
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 199
    .line 200
    sub-float v2, v4, v2

    .line 201
    .line 202
    const/high16 v5, 0x42340000    # 45.0f

    .line 203
    .line 204
    cmpg-float v5, v2, v5

    .line 205
    .line 206
    if-gez v5, :cond_4

    .line 207
    .line 208
    iput-boolean v6, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 209
    .line 210
    iput-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mNeedMatch:Z

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "judgeLittleBoyValidate:centerY="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, " mRecognizeRegion.top"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 237
    .line 238
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, " diff="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, " \u56fe\u7247\u8fc7\u5927,\u8bbe\u8ba1\u4f18\u5316\u8d44\u6e90"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_5
    return-void
.end method

.method private makeSureBoyIsInvalid(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo v0, "\u5bf9\u8c61\u4e0d\u662f\u65e0\u6548\u5bf9\u8c61,mMatched=false mMissed=false"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private sortByCenterHeightValue()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mSortedLittleBoyList:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mSortedLittleBoyList:Ljava/util/TreeSet;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public clearStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDeadBoyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mSortedLittleBoyList:Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mStartRecordMis:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMatched:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMissed:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyCount:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getDancePostures()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 55
    .line 56
    iput-boolean v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->haveCreated:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public drawFrame()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mStartRecordMis:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->judgeHaveMatchedItemsAndComputeScore()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->generateNewLittleBoy()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iput-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->initLittleBoyNewRegion(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 49
    .line 50
    iput-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->mEnd:Z

    .line 51
    .line 52
    iput v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->status:I

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;

    .line 57
    .line 58
    iget-boolean v6, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mHasReported:Z

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mBoyData:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iput-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 72
    .line 73
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->initLittleBoyNewRegion(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 77
    .line 78
    iput-boolean v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->mEnd:Z

    .line 79
    .line 80
    iget v3, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatchedStatus:I

    .line 81
    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->status:I

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;

    .line 87
    .line 88
    iget-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mHasReported:Z

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport;->mBoyData:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->makeSureBoyIsInvalid(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->draw()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDeadBoyList:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 122
    .line 123
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIsValidBoy:Z

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    const-string/jumbo v1, "\u72b6\u6001\u9519\u8bef,\u6e05\u7406\u7684\u5bf9\u8c61\u662f\u6709\u6548\u5bf9\u8c61"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDeadBoyList:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public generateNewLittleBoy()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mStartRecordMis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-float v0, v0

    .line 12
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getDancePostures()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 38
    .line 39
    iget-wide v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearTime:D

    .line 40
    .line 41
    float-to-double v6, v0

    .line 42
    cmpg-double v4, v4, v6

    .line 43
    .line 44
    if-gtz v4, :cond_0

    .line 45
    .line 46
    iget-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->haveCreated:Z

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->key:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getPostureById(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$Posture;->danceCartoon:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setAnimationFrames(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setAnimationPlayMode(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setLoadTextureMode(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x42780000    # 62.0f

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setFrameDuration(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->initAnimationFrame()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->setFrameAnimationParams(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;)V

    .line 86
    .line 87
    .line 88
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyCount:I

    .line 89
    .line 90
    add-int/lit8 v7, v6, 0x1

    .line 91
    .line 92
    iput v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyCount:I

    .line 93
    .line 94
    iput v6, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mIndex:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageSize()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v7, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->appearCol:I

    .line 101
    .line 102
    sub-int/2addr v7, v5

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-direct {p0, v7, v8, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->adjustLittleBoyRegion(III)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 115
    .line 116
    aget-object v6, v6, v7

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 125
    .line 126
    .line 127
    iget-wide v6, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->speed:D

    .line 128
    .line 129
    invoke-direct {p0, v4, v6, v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getLittleBoyAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;D)Landroid/view/animation/Animation;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iput-boolean v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->haveCreated:Z

    .line 142
    .line 143
    iget-object v3, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mDataReport:Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    iput-boolean v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->mEnd:Z

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getDanceData()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$DancePosture;->id:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/BoyDataReport$BoyItem;->mId:Ljava/lang/String;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_1
    return-void
.end method

.method public getBlastAnimation()Landroid/view/animation/Animation;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/high16 v8, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/high16 v10, 0x3f000000    # 0.5f

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x82

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public getItems()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->judgeLittleBoyValidate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->sortByCenterHeightValue()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mSortedLittleBoyList:Ljava/util/TreeSet;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMatchedAnimation()Landroid/view/animation/Animation;
    .locals 21

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v4, 0x3f8ccccd    # 1.1f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v6, 0x3f8ccccd    # 1.1f

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v11

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x64

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v11, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v4}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 45
    .line 46
    const v13, 0x3f8ccccd    # 1.1f

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const v15, 0x3f8ccccd    # 1.1f

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/high16 v18, 0x3f000000    # 0.5f

    .line 58
    .line 59
    const/16 v19, 0x1

    .line 60
    .line 61
    const/high16 v20, 0x3f000000    # 0.5f

    .line 62
    .line 63
    move-object v12, v5

    .line 64
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0xc8

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;

    .line 91
    .line 92
    move-object/from16 v2, p0

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$3;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public getShowStatus()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMatched:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u5339\u914d\u6210\u529f\uff0c\u4f46\u662f\u72b6\u6001\u4e0d\u5bf9.mHaveMatched=true,mCurrentScoreLevel="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mCurrentScoreLevel:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMissed:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method public getTotalScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 2
    .line 3
    return v0
.end method

.method public initLittleBoyBeginRegion()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getSurfaceViewSize()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v4, 0x42820000    # 65.0f

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    int-to-float v6, v0

    .line 27
    const/16 v7, 0x13b

    .line 28
    .line 29
    int-to-float v7, v7

    .line 30
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    int-to-float v8, v8

    .line 35
    const/16 v9, 0x190

    .line 36
    .line 37
    int-to-float v9, v9

    .line 38
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/2addr v10, v0

    .line 43
    int-to-float v10, v10

    .line 44
    invoke-direct {v3, v5, v6, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v3, v2, v5

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mLittleBoyColum:[Landroid/graphics/RectF;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int v5, v1, v5

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v1, v4

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v0, v4

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-direct {v3, v5, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v3, v2, v0

    .line 78
    .line 79
    return-void
.end method

.method public initLittleBoyNewRegion(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->saveMatchedPointRegion()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->getSaveMatchedPointRegion()Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setConvertedImageAndClipRegion(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMatched:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getMatchedAnimation()Landroid/view/animation/Animation;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string/jumbo p2, "initLittleBoyNewRegion,\u72b6\u6001\u9519\u8bef mMatched=false"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mMissed:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getMissedAnimation()Landroid/view/animation/Animation;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string/jumbo p2, "initLittleBoyNewRegion,\u72b6\u6001\u9519\u8bef mMissed=false"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->addDeadListLittleBoy(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecognizeRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mapNormalRegion(Landroid/graphics/RectF;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mRecognizeRegion:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, 0x40a00000    # 5.0f

    .line 28
    .line 29
    div-float/2addr p1, v0

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX20:F

    .line 31
    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v0, p1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX40:F

    .line 36
    .line 37
    const/high16 v0, 0x40400000    # 3.0f

    .line 38
    .line 39
    mul-float/2addr v0, p1

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX60:F

    .line 41
    .line 42
    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    .line 44
    mul-float/2addr p1, v0

    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mDistanceX80:F

    .line 46
    .line 47
    return-void
.end method

.method public updateStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mStartRecordMis:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mScoreTotal:I

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->mHaveMatched:Z

    .line 7
    .line 8
    return-void
.end method
