.class public Lcom/gyailib/library/GYDetectCommonResultStruct;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public height:F

.field public items:[Lcom/gyailib/library/GYDetectCommonItemParams;

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initStruct(FFI)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/gyailib/library/GYDetectCommonResultStruct;->width:F

    .line 2
    .line 3
    iput p2, p0, Lcom/gyailib/library/GYDetectCommonResultStruct;->height:F

    .line 4
    .line 5
    new-array p1, p3, [Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-ge p1, p3, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 13
    .line 14
    new-instance v0, Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/gyailib/library/GYDetectCommonItemParams;-><init>()V

    .line 17
    .line 18
    .line 19
    aput-object v0, p2, p1

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public setItem(II[F[F[F[FLjava/lang/String;Ljava/lang/String;FI[F[F[I[F[Ljava/lang/String;)V
    .locals 4

    .line 1
    move v0, p1

    .line 2
    move-object v1, p0

    .line 3
    iget-object v2, v1, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aget-object v0, v2, v0

    .line 12
    .line 13
    move v2, p2

    .line 14
    iput v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->pointsCount:I

    .line 15
    .line 16
    move-object v2, p3

    .line 17
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->pointX:[F

    .line 18
    .line 19
    move-object v2, p4

    .line 20
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->pointY:[F

    .line 21
    .line 22
    move-object v2, p5

    .line 23
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->heightMap:[F

    .line 24
    .line 25
    move-object v2, p6

    .line 26
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->eulerAngle:[F

    .line 27
    .line 28
    move-object v2, p7

    .line 29
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyName:Ljava/lang/String;

    .line 30
    .line 31
    move-object v2, p8

    .line 32
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyType:Ljava/lang/String;

    .line 33
    .line 34
    move v2, p9

    .line 35
    iput v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->classifyConfidence:F

    .line 36
    .line 37
    move v2, p10

    .line 38
    iput v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->index:I

    .line 39
    .line 40
    move-object v2, p11

    .line 41
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->vVisible:[F

    .line 42
    .line 43
    move-object/from16 v2, p12

    .line 44
    .line 45
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->vConfidence:[F

    .line 46
    .line 47
    move-object/from16 v2, p13

    .line 48
    .line 49
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->vExtInt:[I

    .line 50
    .line 51
    move-object/from16 v2, p14

    .line 52
    .line 53
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->vExtFloat:[F

    .line 54
    .line 55
    move-object/from16 v2, p15

    .line 56
    .line 57
    iput-object v2, v0, Lcom/gyailib/library/GYDetectCommonItemParams;->vExtString:[Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public setItemBase(IIFFFFFFII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/gyailib/library/GYDetectCommonResultStruct;->items:[Lcom/gyailib/library/GYDetectCommonItemParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v0, p1

    .line 10
    .line 11
    iput p2, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->itemId:I

    .line 12
    .line 13
    iput p3, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->frameX:F

    .line 14
    .line 15
    iput p4, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->frameY:F

    .line 16
    .line 17
    iput p5, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->frameW:F

    .line 18
    .line 19
    iput p6, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->frameH:F

    .line 20
    .line 21
    iput p7, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->frameConfidence:F

    .line 22
    .line 23
    iput p8, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->confidence:F

    .line 24
    .line 25
    iput p9, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->age:I

    .line 26
    .line 27
    iput p10, p1, Lcom/gyailib/library/GYDetectCommonItemParams;->gender:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
