.class public Lcom/gyailib/library/GYAssessPicQualityInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public detectOption:I

.field public deviceParams:I

.field public framesCnt:I

.field public heightParams:F

.field public kBps:F

.field public secondsParams:F

.field public typePrams:I

.field public widthParams:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->typePrams:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public initStruct(FFFFIII)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 9
    invoke-virtual/range {v0 .. v8}, Lcom/gyailib/library/GYAssessPicQualityInfo;->initStruct(FFFFIIII)V

    return-void
.end method

.method public initStruct(FFFFIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->kBps:F

    .line 2
    iput p2, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->widthParams:F

    .line 3
    iput p3, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->heightParams:F

    .line 4
    iput p4, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->secondsParams:F

    .line 5
    iput p5, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->deviceParams:I

    .line 6
    iput p6, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->typePrams:I

    .line 7
    iput p7, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->framesCnt:I

    .line 8
    iput p8, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->detectOption:I

    return-void
.end method

.method public setGYAssessPicQualityInfo(FFFFIII)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 9
    invoke-virtual/range {v0 .. v8}, Lcom/gyailib/library/GYAssessPicQualityInfo;->setGYAssessPicQualityInfo(FFFFIIII)V

    return-void
.end method

.method public setGYAssessPicQualityInfo(FFFFIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->kBps:F

    .line 2
    iput p2, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->widthParams:F

    .line 3
    iput p3, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->heightParams:F

    .line 4
    iput p4, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->secondsParams:F

    .line 5
    iput p5, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->deviceParams:I

    .line 6
    iput p6, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->typePrams:I

    .line 7
    iput p7, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->framesCnt:I

    .line 8
    iput p8, p0, Lcom/gyailib/library/GYAssessPicQualityInfo;->detectOption:I

    return-void
.end method
