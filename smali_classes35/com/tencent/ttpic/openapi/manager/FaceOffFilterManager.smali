.class public Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager$Holder;
    }
.end annotation


# static fields
.field public static final CHANGE_SWITCH_OFF:I = 0x1

.field public static final CHANGE_SWITCH_ON:I = 0x0

.field public static final COSMETIC_CHANGE_MODE_RANDOM:I = 0x0

.field public static final COSMETIC_CHANGE_MODE_SEQUENCE:I = 0x1

.field public static final LEFTCHEEK:I = 0x1

.field public static final LEFTSHADOW:I = 0x3

.field public static final LIPS:I = 0x0

.field private static final MATERIAL_COUNT:I = 0x5

.field public static final RIGHTCHEEK:I = 0x2

.field public static final RIGHTSHADOW:I = 0x4

.field public static final SHELTER_SWITCH_OFF:I = 0x1

.field public static final SHELTER_SWITCH_ON:I


# instance fields
.field private changeSwitch:I

.field private cosmeticChangeMode:I

.field private materialIndex:[I

.field private materialMaxCount:[I

.field private needUpdate:[Z

.field private shelterSwitch:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    new-array v1, v0, [Z

    .line 4
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->needUpdate:[Z

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialMaxCount:[I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->shelterSwitch:I

    .line 7
    iput v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->changeSwitch:I

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->cosmeticChangeMode:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager$Holder;->access$100()Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getChangeSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->changeSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getRandomIndex(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public getShelterSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->shelterSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->needUpdate:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialMaxCount:[I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->shelterSwitch:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->changeSwitch:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->cosmeticChangeMode:I

    .line 23
    .line 24
    return-void
.end method

.method public setCosmeticChangeMode(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->cosmeticChangeMode:I

    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setMaterialsMaxCount(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialMaxCount:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aput p2, v0, p1

    .line 10
    .line 11
    return-void
.end method

.method public setSwitch(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->shelterSwitch:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->changeSwitch:I

    .line 4
    .line 5
    return-void
.end method

.method public setUpdateStatus(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->needUpdate:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public updateIndex()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->needUpdate:[Z

    .line 7
    .line 8
    aget-boolean v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialMaxCount:[I

    .line 13
    .line 14
    aget v3, v2, v1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v3, v4, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->cosmeticChangeMode:I

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    .line 24
    .line 25
    aget v5, v3, v1

    .line 26
    .line 27
    add-int/2addr v5, v4

    .line 28
    aput v5, v3, v1

    .line 29
    .line 30
    aget v2, v2, v1

    .line 31
    .line 32
    rem-int/2addr v5, v2

    .line 33
    aput v5, v3, v1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    .line 37
    .line 38
    aget v2, v2, v1

    .line 39
    .line 40
    :goto_1
    iget-object v3, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialIndex:[I

    .line 41
    .line 42
    aget v4, v3, v1

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object v4, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->materialMaxCount:[I

    .line 51
    .line 52
    aget v4, v4, v1

    .line 53
    .line 54
    int-to-double v4, v4

    .line 55
    mul-double/2addr v2, v4

    .line 56
    double-to-int v2, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    aput v2, v3, v1

    .line 59
    .line 60
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/manager/FaceOffFilterManager;->needUpdate:[Z

    .line 61
    .line 62
    aput-boolean v0, v2, v1

    .line 63
    .line 64
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method
