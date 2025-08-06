.class public Landroid/support/v8/renderscript/FieldPacker;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mData:[B

.field private mLen:I

.field private mN:Landroid/renderscript/FieldPacker;

.field private mPos:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    .line 6
    .line 7
    iput p1, p0, Landroid/support/v8/renderscript/FieldPacker;->mLen:I

    .line 8
    .line 9
    new-array v0, p1, [B

    .line 10
    .line 11
    iput-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    .line 12
    .line 13
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/renderscript/FieldPacker;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/renderscript/FieldPacker;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public addBoolean(Z)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addBoolean(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    int-to-byte p1, p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addF32(F)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addF32(F)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    return-void
.end method

.method public addF32(Landroid/support/v8/renderscript/Float2;)V
    .locals 3

    .line 4
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Float2;

    iget v2, p1, Landroid/support/v8/renderscript/Float2;->x:F

    iget p1, p1, Landroid/support/v8/renderscript/Float2;->y:F

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Float2;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addF32(Landroid/renderscript/Float2;)V

    return-void

    .line 6
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Float2;->x:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 7
    iget p1, p1, Landroid/support/v8/renderscript/Float2;->y:F

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    return-void
.end method

.method public addF32(Landroid/support/v8/renderscript/Float3;)V
    .locals 4

    .line 8
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Float3;

    iget v2, p1, Landroid/support/v8/renderscript/Float3;->x:F

    iget v3, p1, Landroid/support/v8/renderscript/Float3;->y:F

    iget p1, p1, Landroid/support/v8/renderscript/Float3;->z:F

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Float3;-><init>(FFF)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addF32(Landroid/renderscript/Float3;)V

    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Float3;->x:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 11
    iget v0, p1, Landroid/support/v8/renderscript/Float3;->y:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 12
    iget p1, p1, Landroid/support/v8/renderscript/Float3;->z:F

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    return-void
.end method

.method public addF32(Landroid/support/v8/renderscript/Float4;)V
    .locals 5

    .line 13
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Float4;

    iget v2, p1, Landroid/support/v8/renderscript/Float4;->x:F

    iget v3, p1, Landroid/support/v8/renderscript/Float4;->y:F

    iget v4, p1, Landroid/support/v8/renderscript/Float4;->z:F

    iget p1, p1, Landroid/support/v8/renderscript/Float4;->w:F

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Float4;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addF32(Landroid/renderscript/Float4;)V

    return-void

    .line 15
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Float4;->x:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 16
    iget v0, p1, Landroid/support/v8/renderscript/Float4;->y:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 17
    iget v0, p1, Landroid/support/v8/renderscript/Float4;->z:F

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    .line 18
    iget p1, p1, Landroid/support/v8/renderscript/Float4;->w:F

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    return-void
.end method

.method public addF64(D)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1, p2}, Landroid/renderscript/FieldPacker;->addF64(D)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    return-void
.end method

.method public addF64(Landroid/support/v8/renderscript/Double2;)V
    .locals 6

    .line 4
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Double2;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Double2;->x:D

    iget-wide v4, p1, Landroid/support/v8/renderscript/Double2;->y:D

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/renderscript/Double2;-><init>(DD)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addF64(Landroid/renderscript/Double2;)V

    return-void

    .line 6
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double2;->x:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 7
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double2;->y:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    return-void
.end method

.method public addF64(Landroid/support/v8/renderscript/Double3;)V
    .locals 9

    .line 8
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v8, Landroid/renderscript/Double3;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Double3;->x:D

    iget-wide v4, p1, Landroid/support/v8/renderscript/Double3;->y:D

    iget-wide v6, p1, Landroid/support/v8/renderscript/Double3;->z:D

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/renderscript/Double3;-><init>(DDD)V

    invoke-virtual {v0, v8}, Landroid/renderscript/FieldPacker;->addF64(Landroid/renderscript/Double3;)V

    return-void

    .line 10
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double3;->x:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 11
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double3;->y:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 12
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double3;->z:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    return-void
.end method

.method public addF64(Landroid/support/v8/renderscript/Double4;)V
    .locals 11

    .line 13
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v10, Landroid/renderscript/Double4;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Double4;->x:D

    iget-wide v4, p1, Landroid/support/v8/renderscript/Double4;->y:D

    iget-wide v6, p1, Landroid/support/v8/renderscript/Double4;->z:D

    iget-wide v8, p1, Landroid/support/v8/renderscript/Double4;->w:D

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroid/renderscript/Double4;-><init>(DDDD)V

    invoke-virtual {v0, v10}, Landroid/renderscript/FieldPacker;->addF64(Landroid/renderscript/Double4;)V

    return-void

    .line 15
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double4;->x:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 16
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double4;->y:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 17
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double4;->z:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    .line 18
    iget-wide v0, p1, Landroid/support/v8/renderscript/Double4;->w:D

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF64(D)V

    return-void
.end method

.method public addI16(Landroid/support/v8/renderscript/Short2;)V
    .locals 3

    .line 6
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short2;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short2;->x:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short2;->y:S

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Short2;-><init>(SS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI16(Landroid/renderscript/Short2;)V

    return-void

    .line 8
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short2;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 9
    iget-short p1, p1, Landroid/support/v8/renderscript/Short2;->y:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    return-void
.end method

.method public addI16(Landroid/support/v8/renderscript/Short3;)V
    .locals 4

    .line 10
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short3;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short3;->x:S

    iget-short v3, p1, Landroid/support/v8/renderscript/Short3;->y:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short3;->z:S

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Short3;-><init>(SSS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI16(Landroid/renderscript/Short3;)V

    return-void

    .line 12
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short3;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 13
    iget-short v0, p1, Landroid/support/v8/renderscript/Short3;->y:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 14
    iget-short p1, p1, Landroid/support/v8/renderscript/Short3;->z:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    return-void
.end method

.method public addI16(Landroid/support/v8/renderscript/Short4;)V
    .locals 5

    .line 15
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short4;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short4;->x:S

    iget-short v3, p1, Landroid/support/v8/renderscript/Short4;->y:S

    iget-short v4, p1, Landroid/support/v8/renderscript/Short4;->z:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short4;->w:S

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Short4;-><init>(SSSS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI16(Landroid/renderscript/Short4;)V

    return-void

    .line 17
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 18
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->y:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 19
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->z:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    .line 20
    iget-short p1, p1, Landroid/support/v8/renderscript/Short4;->w:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI16(S)V

    return-void
.end method

.method public addI16(S)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addI16(S)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 5
    iput v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public addI32(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addI32(I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 5
    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 7
    iput v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public addI32(Landroid/support/v8/renderscript/Int2;)V
    .locals 3

    .line 8
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int2;

    iget v2, p1, Landroid/support/v8/renderscript/Int2;->x:I

    iget p1, p1, Landroid/support/v8/renderscript/Int2;->y:I

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Int2;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI32(Landroid/renderscript/Int2;)V

    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int2;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 11
    iget p1, p1, Landroid/support/v8/renderscript/Int2;->y:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    return-void
.end method

.method public addI32(Landroid/support/v8/renderscript/Int3;)V
    .locals 4

    .line 12
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int3;

    iget v2, p1, Landroid/support/v8/renderscript/Int3;->x:I

    iget v3, p1, Landroid/support/v8/renderscript/Int3;->y:I

    iget p1, p1, Landroid/support/v8/renderscript/Int3;->z:I

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Int3;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI32(Landroid/renderscript/Int3;)V

    return-void

    .line 14
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int3;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 15
    iget v0, p1, Landroid/support/v8/renderscript/Int3;->y:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 16
    iget p1, p1, Landroid/support/v8/renderscript/Int3;->z:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    return-void
.end method

.method public addI32(Landroid/support/v8/renderscript/Int4;)V
    .locals 5

    .line 17
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int4;

    iget v2, p1, Landroid/support/v8/renderscript/Int4;->x:I

    iget v3, p1, Landroid/support/v8/renderscript/Int4;->y:I

    iget v4, p1, Landroid/support/v8/renderscript/Int4;->z:I

    iget p1, p1, Landroid/support/v8/renderscript/Int4;->w:I

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Int4;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI32(Landroid/renderscript/Int4;)V

    return-void

    .line 19
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 20
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->y:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 21
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->z:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 22
    iget p1, p1, Landroid/support/v8/renderscript/Int4;->w:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    return-void
.end method

.method public addI64(J)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1, p2}, Landroid/renderscript/FieldPacker;->addI64(J)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v3, v2, 0x1

    const-wide/16 v4, 0xff

    and-long v6, p1, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v2, v3, 0x1

    shr-long v6, p1, v0

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-byte v0, v0

    .line 5
    aput-byte v0, v1, v3

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x10

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x18

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 7
    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x20

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 8
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x28

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 9
    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x30

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 10
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    .line 11
    iput v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    const/16 v2, 0x38

    shr-long/2addr p1, v2

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void
.end method

.method public addI64(Landroid/support/v8/renderscript/Long2;)V
    .locals 6

    .line 12
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Long2;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long2;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/renderscript/Long2;-><init>(JJ)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI64(Landroid/renderscript/Long2;)V

    return-void

    .line 14
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 15
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    return-void
.end method

.method public addI64(Landroid/support/v8/renderscript/Long3;)V
    .locals 9

    .line 16
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v8, Landroid/renderscript/Long3;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long3;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long3;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long3;->z:J

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/renderscript/Long3;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Landroid/renderscript/FieldPacker;->addI64(Landroid/renderscript/Long3;)V

    return-void

    .line 18
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 19
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 20
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    return-void
.end method

.method public addI64(Landroid/support/v8/renderscript/Long4;)V
    .locals 11

    .line 21
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v10, Landroid/renderscript/Long4;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long4;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long4;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long4;->z:J

    iget-wide v8, p1, Landroid/support/v8/renderscript/Long4;->w:J

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroid/renderscript/Long4;-><init>(JJJJ)V

    invoke-virtual {v0, v10}, Landroid/renderscript/FieldPacker;->addI64(Landroid/renderscript/Long4;)V

    return-void

    .line 23
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 24
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 25
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    .line 26
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->w:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addI64(J)V

    return-void
.end method

.method public addI8(B)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addI8(B)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public addI8(Landroid/support/v8/renderscript/Byte2;)V
    .locals 3

    .line 4
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Byte2;

    iget-byte v2, p1, Landroid/support/v8/renderscript/Byte2;->x:B

    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte2;->y:B

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Byte2;-><init>(BB)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI8(Landroid/renderscript/Byte2;)V

    return-void

    .line 6
    :cond_0
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte2;->x:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 7
    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte2;->y:B

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    return-void
.end method

.method public addI8(Landroid/support/v8/renderscript/Byte3;)V
    .locals 4

    .line 8
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Byte3;

    iget-byte v2, p1, Landroid/support/v8/renderscript/Byte3;->x:B

    iget-byte v3, p1, Landroid/support/v8/renderscript/Byte3;->y:B

    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte3;->z:B

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Byte3;-><init>(BBB)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI8(Landroid/renderscript/Byte3;)V

    return-void

    .line 10
    :cond_0
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte3;->x:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 11
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte3;->y:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 12
    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte3;->z:B

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    return-void
.end method

.method public addI8(Landroid/support/v8/renderscript/Byte4;)V
    .locals 5

    .line 13
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Byte4;

    iget-byte v2, p1, Landroid/support/v8/renderscript/Byte4;->x:B

    iget-byte v3, p1, Landroid/support/v8/renderscript/Byte4;->y:B

    iget-byte v4, p1, Landroid/support/v8/renderscript/Byte4;->z:B

    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte4;->w:B

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Byte4;-><init>(BBBB)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addI8(Landroid/renderscript/Byte4;)V

    return-void

    .line 15
    :cond_0
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte4;->x:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 16
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte4;->y:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 17
    iget-byte v0, p1, Landroid/support/v8/renderscript/Byte4;->z:B

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    .line 18
    iget-byte p1, p1, Landroid/support/v8/renderscript/Byte4;->w:B

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI8(B)V

    return-void
.end method

.method public addMatrix(Landroid/support/v8/renderscript/Matrix2f;)V
    .locals 3

    .line 9
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Matrix2f;

    invoke-virtual {p1}, Landroid/support/v8/renderscript/Matrix2f;->getArray()[F

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/renderscript/Matrix2f;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addMatrix(Landroid/renderscript/Matrix2f;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p1, Landroid/support/v8/renderscript/Matrix2f;->mMat:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 12
    aget v1, v1, v0

    invoke-virtual {p0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addMatrix(Landroid/support/v8/renderscript/Matrix3f;)V
    .locals 3

    .line 5
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Matrix3f;

    invoke-virtual {p1}, Landroid/support/v8/renderscript/Matrix3f;->getArray()[F

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/renderscript/Matrix3f;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addMatrix(Landroid/renderscript/Matrix3f;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Landroid/support/v8/renderscript/Matrix3f;->mMat:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 8
    aget v1, v1, v0

    invoke-virtual {p0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addMatrix(Landroid/support/v8/renderscript/Matrix4f;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Matrix4f;

    invoke-virtual {p1}, Landroid/support/v8/renderscript/Matrix4f;->getArray()[F

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/renderscript/Matrix4f;-><init>([F)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addMatrix(Landroid/renderscript/Matrix4f;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p1, Landroid/support/v8/renderscript/Matrix4f;->mMat:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 4
    aget v1, v1, v0

    invoke-virtual {p0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addF32(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addObj(Landroid/support/v8/renderscript/BaseObj;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/support/v8/renderscript/BaseObj;->getNObj()Landroid/renderscript/BaseObj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addObj(Landroid/renderscript/BaseObj;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/renderscript/FieldPacker;->addObj(Landroid/renderscript/BaseObj;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addI32(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public addU16(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addU16(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const v0, 0xffff

    if-gt p1, v0, :cond_1

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 5
    iput v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FieldPacker.addU16( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " )"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "rs"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Saving value out of range for type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addU16(Landroid/support/v8/renderscript/Int2;)V
    .locals 3

    .line 8
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int2;

    iget v2, p1, Landroid/support/v8/renderscript/Int2;->x:I

    iget p1, p1, Landroid/support/v8/renderscript/Int2;->y:I

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Int2;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU16(Landroid/renderscript/Int2;)V

    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int2;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 11
    iget p1, p1, Landroid/support/v8/renderscript/Int2;->y:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    return-void
.end method

.method public addU16(Landroid/support/v8/renderscript/Int3;)V
    .locals 4

    .line 12
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int3;

    iget v2, p1, Landroid/support/v8/renderscript/Int3;->x:I

    iget v3, p1, Landroid/support/v8/renderscript/Int3;->y:I

    iget p1, p1, Landroid/support/v8/renderscript/Int3;->z:I

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Int3;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU16(Landroid/renderscript/Int3;)V

    return-void

    .line 14
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int3;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 15
    iget v0, p1, Landroid/support/v8/renderscript/Int3;->y:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 16
    iget p1, p1, Landroid/support/v8/renderscript/Int3;->z:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    return-void
.end method

.method public addU16(Landroid/support/v8/renderscript/Int4;)V
    .locals 5

    .line 17
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Int4;

    iget v2, p1, Landroid/support/v8/renderscript/Int4;->x:I

    iget v3, p1, Landroid/support/v8/renderscript/Int4;->y:I

    iget v4, p1, Landroid/support/v8/renderscript/Int4;->z:I

    iget p1, p1, Landroid/support/v8/renderscript/Int4;->w:I

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Int4;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU16(Landroid/renderscript/Int4;)V

    return-void

    .line 19
    :cond_0
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->x:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 20
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->y:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 21
    iget v0, p1, Landroid/support/v8/renderscript/Int4;->z:I

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    .line 22
    iget p1, p1, Landroid/support/v8/renderscript/Int4;->w:I

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU16(I)V

    return-void
.end method

.method public addU32(J)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1, p2}, Landroid/renderscript/FieldPacker;->addU32(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0xff

    and-long v5, p1, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v1, v2, 0x1

    const/16 v5, 0x8

    shr-long v5, p1, v5

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    .line 5
    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x1

    const/16 v5, 0x10

    shr-long v5, p1, v5

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    .line 6
    aput-byte v5, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 7
    iput v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    const/16 v1, 0x18

    shr-long/2addr p1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FieldPacker.addU32( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " )"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "rs"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Saving value out of range for type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addU32(Landroid/support/v8/renderscript/Long2;)V
    .locals 6

    .line 10
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Long2;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long2;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/renderscript/Long2;-><init>(JJ)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU32(Landroid/renderscript/Long2;)V

    return-void

    .line 12
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 13
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    return-void
.end method

.method public addU32(Landroid/support/v8/renderscript/Long3;)V
    .locals 9

    .line 14
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v8, Landroid/renderscript/Long3;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long3;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long3;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long3;->z:J

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/renderscript/Long3;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Landroid/renderscript/FieldPacker;->addU32(Landroid/renderscript/Long3;)V

    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 17
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 18
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    return-void
.end method

.method public addU32(Landroid/support/v8/renderscript/Long4;)V
    .locals 11

    .line 19
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v10, Landroid/renderscript/Long4;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long4;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long4;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long4;->z:J

    iget-wide v8, p1, Landroid/support/v8/renderscript/Long4;->w:J

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroid/renderscript/Long4;-><init>(JJJJ)V

    invoke-virtual {v0, v10}, Landroid/renderscript/FieldPacker;->addU32(Landroid/renderscript/Long4;)V

    return-void

    .line 21
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 22
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 23
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    .line 24
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->w:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU32(J)V

    return-void
.end method

.method public addU64(J)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1, p2}, Landroid/renderscript/FieldPacker;->addU64(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->align(I)V

    .line 4
    iget-object v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v3, v2, 0x1

    const-wide/16 v4, 0xff

    and-long v6, p1, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    add-int/lit8 v2, v3, 0x1

    shr-long v6, p1, v0

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-byte v0, v0

    .line 5
    aput-byte v0, v1, v3

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x10

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x18

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 7
    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x20

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 8
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x28

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 9
    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x30

    shr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    .line 10
    aput-byte v3, v1, v2

    add-int/lit8 v2, v0, 0x1

    .line 11
    iput v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    const/16 v2, 0x38

    shr-long/2addr p1, v2

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FieldPacker.addU64( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " )"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "rs"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Saving value out of range for type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addU64(Landroid/support/v8/renderscript/Long2;)V
    .locals 6

    .line 14
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Long2;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long2;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/renderscript/Long2;-><init>(JJ)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU64(Landroid/renderscript/Long2;)V

    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 17
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long2;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    return-void
.end method

.method public addU64(Landroid/support/v8/renderscript/Long3;)V
    .locals 9

    .line 18
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v8, Landroid/renderscript/Long3;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long3;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long3;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long3;->z:J

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/renderscript/Long3;-><init>(JJJ)V

    invoke-virtual {v0, v8}, Landroid/renderscript/FieldPacker;->addU64(Landroid/renderscript/Long3;)V

    return-void

    .line 20
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 21
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 22
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long3;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    return-void
.end method

.method public addU64(Landroid/support/v8/renderscript/Long4;)V
    .locals 11

    .line 23
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v10, Landroid/renderscript/Long4;

    iget-wide v2, p1, Landroid/support/v8/renderscript/Long4;->x:J

    iget-wide v4, p1, Landroid/support/v8/renderscript/Long4;->y:J

    iget-wide v6, p1, Landroid/support/v8/renderscript/Long4;->z:J

    iget-wide v8, p1, Landroid/support/v8/renderscript/Long4;->w:J

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroid/renderscript/Long4;-><init>(JJJJ)V

    invoke-virtual {v0, v10}, Landroid/renderscript/FieldPacker;->addU64(Landroid/renderscript/Long4;)V

    return-void

    .line 25
    :cond_0
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->x:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 26
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->y:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 27
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->z:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    .line 28
    iget-wide v0, p1, Landroid/support/v8/renderscript/Long4;->w:J

    invoke-virtual {p0, v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addU64(J)V

    return-void
.end method

.method public addU8(Landroid/support/v8/renderscript/Short2;)V
    .locals 3

    .line 5
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short2;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short2;->x:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short2;->y:S

    invoke-direct {v1, v2, p1}, Landroid/renderscript/Short2;-><init>(SS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU8(Landroid/renderscript/Short2;)V

    return-void

    .line 7
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short2;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 8
    iget-short p1, p1, Landroid/support/v8/renderscript/Short2;->y:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    return-void
.end method

.method public addU8(Landroid/support/v8/renderscript/Short3;)V
    .locals 4

    .line 9
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short3;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short3;->x:S

    iget-short v3, p1, Landroid/support/v8/renderscript/Short3;->y:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short3;->z:S

    invoke-direct {v1, v2, v3, p1}, Landroid/renderscript/Short3;-><init>(SSS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU8(Landroid/renderscript/Short3;)V

    return-void

    .line 11
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short3;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 12
    iget-short v0, p1, Landroid/support/v8/renderscript/Short3;->y:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 13
    iget-short p1, p1, Landroid/support/v8/renderscript/Short3;->z:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    return-void
.end method

.method public addU8(Landroid/support/v8/renderscript/Short4;)V
    .locals 5

    .line 14
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    new-instance v1, Landroid/renderscript/Short4;

    iget-short v2, p1, Landroid/support/v8/renderscript/Short4;->x:S

    iget-short v3, p1, Landroid/support/v8/renderscript/Short4;->y:S

    iget-short v4, p1, Landroid/support/v8/renderscript/Short4;->z:S

    iget-short p1, p1, Landroid/support/v8/renderscript/Short4;->w:S

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/renderscript/Short4;-><init>(SSSS)V

    invoke-virtual {v0, v1}, Landroid/renderscript/FieldPacker;->addU8(Landroid/renderscript/Short4;)V

    return-void

    .line 16
    :cond_0
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->x:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 17
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->y:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 18
    iget-short v0, p1, Landroid/support/v8/renderscript/Short4;->z:S

    invoke-virtual {p0, v0}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    .line 19
    iget-short p1, p1, Landroid/support/v8/renderscript/Short4;->w:S

    invoke-virtual {p0, p1}, Landroid/support/v8/renderscript/FieldPacker;->addU8(S)V

    return-void
.end method

.method public addU8(S)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->addU8(S)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0xff

    if-gt p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Saving value out of range for type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public align(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->align(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lez p1, :cond_2

    .line 14
    .line 15
    add-int/lit8 v0, p1, -0x1

    .line 16
    .line 17
    and-int v1, p1, v0

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :goto_0
    iget p1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    .line 22
    .line 23
    and-int v1, p1, v0

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    .line 28
    .line 29
    add-int/lit8 v2, p1, 0x1

    .line 30
    .line 31
    iput v2, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-byte v2, v1, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance v0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "argument must be a non-negative non-zero power of 2: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/renderscript/FieldPacker;->getData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mData:[B

    .line 15
    .line 16
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0}, Landroid/renderscript/FieldPacker;->reset()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    return-void
.end method

.method public reset(I)V
    .locals 3

    .line 4
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->reset(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 6
    iget v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mLen:I

    if-ge p1, v0, :cond_1

    .line 7
    iput p1, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    return-void

    .line 8
    :cond_1
    new-instance v0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "out of range argument: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public skip(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/support/v8/renderscript/RenderScript;->shouldThunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mN:Landroid/renderscript/FieldPacker;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/renderscript/FieldPacker;->skip(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Landroid/support/v8/renderscript/FieldPacker;->mLen:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iput v0, p0, Landroid/support/v8/renderscript/FieldPacker;->mPos:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "out of range argument: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
