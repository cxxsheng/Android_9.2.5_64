.class public Landroid/support/v8/renderscript/Type;
.super Landroid/support/v8/renderscript/BaseObj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v8/renderscript/Type$Builder;,
        Landroid/support/v8/renderscript/Type$CubemapFace;
    }
.end annotation


# instance fields
.field mDimFaces:Z

.field mDimMipmaps:Z

.field mDimX:I

.field mDimY:I

.field mDimYuv:I

.field mDimZ:I

.field mElement:Landroid/support/v8/renderscript/Element;

.field mElementCount:I


# direct methods
.method constructor <init>(ILandroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v8/renderscript/BaseObj;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method calcElementCount()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->hasMipmaps()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getY()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->getZ()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->hasFaces()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v5

    .line 30
    :cond_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    move v2, v5

    .line 33
    :cond_2
    if-nez v3, :cond_3

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_3
    mul-int v6, v1, v2

    .line 37
    .line 38
    mul-int/2addr v6, v3

    .line 39
    mul-int/2addr v6, v4

    .line 40
    :goto_1
    if-eqz v0, :cond_8

    .line 41
    .line 42
    if-gt v1, v5, :cond_4

    .line 43
    .line 44
    if-gt v2, v5, :cond_4

    .line 45
    .line 46
    if-le v3, v5, :cond_8

    .line 47
    .line 48
    :cond_4
    if-le v1, v5, :cond_5

    .line 49
    .line 50
    shr-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_5
    if-le v2, v5, :cond_6

    .line 53
    .line 54
    shr-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    :cond_6
    if-le v3, v5, :cond_7

    .line 57
    .line 58
    shr-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    :cond_7
    mul-int v7, v1, v2

    .line 61
    .line 62
    mul-int/2addr v7, v3

    .line 63
    mul-int/2addr v7, v4

    .line 64
    add-int/2addr v6, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_8
    iput v6, p0, Landroid/support/v8/renderscript/Type;->mElementCount:I

    .line 67
    .line 68
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v8/renderscript/Type;->mElementCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getElement()Landroid/support/v8/renderscript/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 2
    .line 3
    return-object v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 2
    .line 3
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 2
    .line 3
    return v0
.end method

.method public getYuv()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 2
    .line 3
    return v0
.end method

.method public getZ()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 2
    .line 3
    return v0
.end method

.method public hasFaces()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasMipmaps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 2
    .line 3
    return v0
.end method
