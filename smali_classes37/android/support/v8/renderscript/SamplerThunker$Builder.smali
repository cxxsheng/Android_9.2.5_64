.class public Landroid/support/v8/renderscript/SamplerThunker$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/SamplerThunker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field mAniso:F

.field mMag:Landroid/support/v8/renderscript/Sampler$Value;

.field mMin:Landroid/support/v8/renderscript/Sampler$Value;

.field mRS:Landroid/support/v8/renderscript/RenderScriptThunker;

.field mWrapR:Landroid/support/v8/renderscript/Sampler$Value;

.field mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

.field mWrapT:Landroid/support/v8/renderscript/Sampler$Value;


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScriptThunker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 5
    .line 6
    sget-object p1, Landroid/support/v8/renderscript/Sampler$Value;->NEAREST:Landroid/support/v8/renderscript/Sampler$Value;

    .line 7
    .line 8
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMin:Landroid/support/v8/renderscript/Sampler$Value;

    .line 9
    .line 10
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMag:Landroid/support/v8/renderscript/Sampler$Value;

    .line 11
    .line 12
    sget-object p1, Landroid/support/v8/renderscript/Sampler$Value;->WRAP:Landroid/support/v8/renderscript/Sampler$Value;

    .line 13
    .line 14
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

    .line 15
    .line 16
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 17
    .line 18
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public create()Landroid/support/v8/renderscript/Sampler;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v8/renderscript/RenderScriptThunker;->validate()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/renderscript/Sampler$Builder;

    .line 7
    .line 8
    iget-object v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 9
    .line 10
    iget-object v1, v1, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/renderscript/Sampler$Builder;-><init>(Landroid/renderscript/RenderScript;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMin:Landroid/support/v8/renderscript/Sampler$Value;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/support/v8/renderscript/SamplerThunker;->convertValue(Landroid/support/v8/renderscript/Sampler$Value;)Landroid/renderscript/Sampler$Value;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/renderscript/Sampler$Builder;->setMinification(Landroid/renderscript/Sampler$Value;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMag:Landroid/support/v8/renderscript/Sampler$Value;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/support/v8/renderscript/SamplerThunker;->convertValue(Landroid/support/v8/renderscript/Sampler$Value;)Landroid/renderscript/Sampler$Value;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/renderscript/Sampler$Builder;->setMagnification(Landroid/renderscript/Sampler$Value;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/support/v8/renderscript/SamplerThunker;->convertValue(Landroid/support/v8/renderscript/Sampler$Value;)Landroid/renderscript/Sampler$Value;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/renderscript/Sampler$Builder;->setWrapS(Landroid/renderscript/Sampler$Value;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/support/v8/renderscript/SamplerThunker;->convertValue(Landroid/support/v8/renderscript/Sampler$Value;)Landroid/renderscript/Sampler$Value;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/renderscript/Sampler$Builder;->setWrapT(Landroid/renderscript/Sampler$Value;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mAniso:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/renderscript/Sampler$Builder;->setAnisotropy(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/renderscript/Sampler$Builder;->create()Landroid/renderscript/Sampler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroid/support/v8/renderscript/SamplerThunker;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget-object v3, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Landroid/support/v8/renderscript/SamplerThunker;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMin:Landroid/support/v8/renderscript/Sampler$Value;

    .line 69
    .line 70
    iput-object v2, v1, Landroid/support/v8/renderscript/Sampler;->mMin:Landroid/support/v8/renderscript/Sampler$Value;

    .line 71
    .line 72
    iget-object v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMag:Landroid/support/v8/renderscript/Sampler$Value;

    .line 73
    .line 74
    iput-object v2, v1, Landroid/support/v8/renderscript/Sampler;->mMag:Landroid/support/v8/renderscript/Sampler$Value;

    .line 75
    .line 76
    iget-object v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

    .line 77
    .line 78
    iput-object v2, v1, Landroid/support/v8/renderscript/Sampler;->mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

    .line 79
    .line 80
    iget-object v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 81
    .line 82
    iput-object v2, v1, Landroid/support/v8/renderscript/Sampler;->mWrapT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 83
    .line 84
    iget-object v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 85
    .line 86
    iput-object v2, v1, Landroid/support/v8/renderscript/Sampler;->mWrapR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 87
    .line 88
    iget v2, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mAniso:F

    .line 89
    .line 90
    iput v2, v1, Landroid/support/v8/renderscript/Sampler;->mAniso:F

    .line 91
    .line 92
    iput-object v0, v1, Landroid/support/v8/renderscript/SamplerThunker;->mN:Landroid/renderscript/Sampler;

    .line 93
    .line 94
    return-object v1
.end method

.method public setAnisotropy(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mAniso:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "Invalid value"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setMagnification(Landroid/support/v8/renderscript/Sampler$Value;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->NEAREST:Landroid/support/v8/renderscript/Sampler$Value;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->LINEAR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "Invalid value"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMag:Landroid/support/v8/renderscript/Sampler$Value;

    .line 20
    .line 21
    return-void
.end method

.method public setMinification(Landroid/support/v8/renderscript/Sampler$Value;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->NEAREST:Landroid/support/v8/renderscript/Sampler$Value;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->LINEAR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->LINEAR_MIP_LINEAR:Landroid/support/v8/renderscript/Sampler$Value;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->LINEAR_MIP_NEAREST:Landroid/support/v8/renderscript/Sampler$Value;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v0, "Invalid value"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mMin:Landroid/support/v8/renderscript/Sampler$Value;

    .line 28
    .line 29
    return-void
.end method

.method public setWrapS(Landroid/support/v8/renderscript/Sampler$Value;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->WRAP:Landroid/support/v8/renderscript/Sampler$Value;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->CLAMP:Landroid/support/v8/renderscript/Sampler$Value;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->MIRRORED_REPEAT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "Invalid value"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapS:Landroid/support/v8/renderscript/Sampler$Value;

    .line 24
    .line 25
    return-void
.end method

.method public setWrapT(Landroid/support/v8/renderscript/Sampler$Value;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->WRAP:Landroid/support/v8/renderscript/Sampler$Value;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->CLAMP:Landroid/support/v8/renderscript/Sampler$Value;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/support/v8/renderscript/Sampler$Value;->MIRRORED_REPEAT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "Invalid value"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Landroid/support/v8/renderscript/SamplerThunker$Builder;->mWrapT:Landroid/support/v8/renderscript/Sampler$Value;

    .line 24
    .line 25
    return-void
.end method
