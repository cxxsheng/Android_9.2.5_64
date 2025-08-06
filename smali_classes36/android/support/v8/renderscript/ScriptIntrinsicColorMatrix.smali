.class public Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;
.super Landroid/support/v8/renderscript/ScriptIntrinsic;
.source "P"


# instance fields
.field private mInput:Landroid/support/v8/renderscript/Allocation;

.field private final mMatrix:Landroid/support/v8/renderscript/Matrix4f;


# direct methods
.method protected constructor <init>(ILandroid/support/v8/renderscript/RenderScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v8/renderscript/ScriptIntrinsic;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/support/v8/renderscript/Matrix4f;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/support/v8/renderscript/Matrix4f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 10
    .line 11
    return-void
.end method

.method public static create(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;
    .locals 1

    .line 1
    sget-boolean v0, Landroid/support/v8/renderscript/RenderScript;->isNative:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrixThunker;->create(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrixThunker;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/support/v8/renderscript/Element;->U8_4(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/support/v8/renderscript/Element;->isCompatible(Landroid/support/v8/renderscript/Element;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, p0}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/support/v8/renderscript/RenderScript;->nScriptIntrinsicCreate(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo p1, "Unsuported element type."

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method private setMatrix()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v8/renderscript/FieldPacker;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v8/renderscript/FieldPacker;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/support/v8/renderscript/FieldPacker;->addMatrix(Landroid/support/v8/renderscript/Matrix4f;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/support/v8/renderscript/Script;->setVar(ILandroid/support/v8/renderscript/FieldPacker;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public forEach(Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/support/v8/renderscript/Script;->forEach(ILandroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/Allocation;Landroid/support/v8/renderscript/FieldPacker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getKernelID()Landroid/support/v8/renderscript/Script$KernelID;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2, v0, v1, v1}, Landroid/support/v8/renderscript/Script;->createKernelID(IILandroid/support/v8/renderscript/Element;Landroid/support/v8/renderscript/Element;)Landroid/support/v8/renderscript/Script$KernelID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public setColorMatrix(Landroid/support/v8/renderscript/Matrix3f;)V
    .locals 1

    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    invoke-virtual {v0, p1}, Landroid/support/v8/renderscript/Matrix4f;->load(Landroid/support/v8/renderscript/Matrix3f;)V

    .line 4
    invoke-direct {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->setMatrix()V

    return-void
.end method

.method public setColorMatrix(Landroid/support/v8/renderscript/Matrix4f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    invoke-virtual {v0, p1}, Landroid/support/v8/renderscript/Matrix4f;->load(Landroid/support/v8/renderscript/Matrix4f;)V

    .line 2
    invoke-direct {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->setMatrix()V

    return-void
.end method

.method public setGreyscale()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v8/renderscript/Matrix4f;->loadIdentity()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x3e991687    # 0.299f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const v4, 0x3f1645a2    # 0.587f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v4}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const v6, 0x3de978d5    # 0.114f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v1, v6}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v3, v4}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 44
    .line 45
    invoke-virtual {v0, v5, v3, v6}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v5, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v5, v4}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 59
    .line 60
    invoke-virtual {v0, v5, v5, v6}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->setMatrix()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setRGBtoYUV()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v8/renderscript/Matrix4f;->loadIdentity()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 7
    .line 8
    const v1, 0x3e991687    # 0.299f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v2, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 16
    .line 17
    const v1, 0x3f1645a2    # 0.587f

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3, v2, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 25
    .line 26
    const v1, 0x3de978d5    # 0.114f

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-virtual {v0, v4, v2, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 34
    .line 35
    const v1, -0x41e956c1    # -0.14713f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 42
    .line 43
    const v1, -0x416c1a8b    # -0.28886f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v3, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 50
    .line 51
    const v1, 0x3edf3b64    # 0.436f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v3, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 58
    .line 59
    const v1, 0x3f1d70a4    # 0.615f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v4, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 66
    .line 67
    const v1, -0x40fc299e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 74
    .line 75
    const v1, -0x42332df5    # -0.10001f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v4, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->setMatrix()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setYUVtoRGB()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v8/renderscript/Matrix4f;->loadIdentity()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v3, v1, v4}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 22
    .line 23
    const v5, 0x3f91e5f3    # 1.13983f

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-virtual {v0, v6, v1, v5}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 36
    .line 37
    const v5, -0x4135f06f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v3, v5}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 44
    .line 45
    const v5, -0x40eb5dcc    # -0.5806f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6, v3, v5}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v6, v2}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 57
    .line 58
    const v1, 0x40020e17

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v6, v1}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->mMatrix:Landroid/support/v8/renderscript/Matrix4f;

    .line 65
    .line 66
    invoke-virtual {v0, v6, v6, v4}, Landroid/support/v8/renderscript/Matrix4f;->set(IIF)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Landroid/support/v8/renderscript/ScriptIntrinsicColorMatrix;->setMatrix()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
