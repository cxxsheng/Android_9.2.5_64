.class public Lcom/google/android/filament/TextureSampler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/TextureSampler$CompareFunction;,
        Lcom/google/android/filament/TextureSampler$CompareMode;,
        Lcom/google/android/filament/TextureSampler$MagFilter;,
        Lcom/google/android/filament/TextureSampler$MinFilter;,
        Lcom/google/android/filament/TextureSampler$WrapMode;,
        Lcom/google/android/filament/TextureSampler$a;
    }
.end annotation


# instance fields
.field mSampler:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$MinFilter;->LINEAR_MIPMAP_LINEAR:Lcom/google/android/filament/TextureSampler$MinFilter;

    sget-object v1, Lcom/google/android/filament/TextureSampler$MagFilter;->LINEAR:Lcom/google/android/filament/TextureSampler$MagFilter;

    sget-object v2, Lcom/google/android/filament/TextureSampler$WrapMode;->REPEAT:Lcom/google/android/filament/TextureSampler$WrapMode;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$MinFilter;Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$CompareMode;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/TextureSampler$CompareMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, Lcom/google/android/filament/TextureSampler$CompareFunction;->LESS_EQUAL:Lcom/google/android/filament/TextureSampler$CompareFunction;

    invoke-direct {p0, p1, v0}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$CompareMode;Lcom/google/android/filament/TextureSampler$CompareFunction;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$CompareMode;Lcom/google/android/filament/TextureSampler$CompareFunction;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/TextureSampler$CompareMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/TextureSampler$CompareFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/filament/TextureSampler;->nCreateCompareSampler(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$MagFilter;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/TextureSampler$MagFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/google/android/filament/TextureSampler$WrapMode;->CLAMP_TO_EDGE:Lcom/google/android/filament/TextureSampler$WrapMode;

    invoke-direct {p0, p1, v0}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/TextureSampler$MagFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/TextureSampler$WrapMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1}, Lcom/google/android/filament/TextureSampler;->minFilterFromMagFilter(Lcom/google/android/filament/TextureSampler$MagFilter;)Lcom/google/android/filament/TextureSampler$MinFilter;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$MinFilter;Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$MinFilter;Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 6
    .param p1    # Lcom/google/android/filament/TextureSampler$MinFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/TextureSampler$MagFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/filament/TextureSampler$WrapMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$MinFilter;Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;Lcom/google/android/filament/TextureSampler$WrapMode;Lcom/google/android/filament/TextureSampler$WrapMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/filament/TextureSampler$MinFilter;Lcom/google/android/filament/TextureSampler$MagFilter;Lcom/google/android/filament/TextureSampler$WrapMode;Lcom/google/android/filament/TextureSampler$WrapMode;Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 1
    .param p1    # Lcom/google/android/filament/TextureSampler$MinFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/TextureSampler$MagFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/filament/TextureSampler$WrapMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/TextureSampler$WrapMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/filament/TextureSampler$WrapMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    .line 9
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/filament/TextureSampler;->nCreateSampler(IIIII)I

    move-result p1

    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    return-void
.end method

.method private static minFilterFromMagFilter(Lcom/google/android/filament/TextureSampler$MagFilter;)Lcom/google/android/filament/TextureSampler$MinFilter;
    .locals 1
    .param p0    # Lcom/google/android/filament/TextureSampler$MagFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$1;->$SwitchMap$com$google$android$filament$TextureSampler$MagFilter:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/filament/TextureSampler$MinFilter;->LINEAR:Lcom/google/android/filament/TextureSampler$MinFilter;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/google/android/filament/TextureSampler$MinFilter;->NEAREST:Lcom/google/android/filament/TextureSampler$MinFilter;

    .line 16
    .line 17
    return-object p0
.end method

.method private static native nCreateCompareSampler(II)I
.end method

.method private static native nCreateSampler(IIIII)I
.end method

.method private static native nGetAnisotropy(I)F
.end method

.method private static native nGetCompareFunction(I)I
.end method

.method private static native nGetCompareMode(I)I
.end method

.method private static native nGetMagFilter(I)I
.end method

.method private static native nGetMinFilter(I)I
.end method

.method private static native nGetWrapModeR(I)I
.end method

.method private static native nGetWrapModeS(I)I
.end method

.method private static native nGetWrapModeT(I)I
.end method

.method private static native nSetAnisotropy(IF)I
.end method

.method private static native nSetCompareFunction(II)I
.end method

.method private static native nSetCompareMode(II)I
.end method

.method private static native nSetMagFilter(II)I
.end method

.method private static native nSetMinFilter(II)I
.end method

.method private static native nSetWrapModeR(II)I
.end method

.method private static native nSetWrapModeS(II)I
.end method

.method private static native nSetWrapModeT(II)I
.end method


# virtual methods
.method public getAnisotropy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/filament/TextureSampler;->nGetAnisotropy(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCompareFunction()Lcom/google/android/filament/TextureSampler$CompareFunction;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->e:[Lcom/google/android/filament/TextureSampler$CompareFunction;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetCompareFunction(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getCompareMode()Lcom/google/android/filament/TextureSampler$CompareMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->d:[Lcom/google/android/filament/TextureSampler$CompareMode;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetCompareMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getMagFilter()Lcom/google/android/filament/TextureSampler$MagFilter;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->b:[Lcom/google/android/filament/TextureSampler$MagFilter;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetMagFilter(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getMinFilter()Lcom/google/android/filament/TextureSampler$MinFilter;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->a:[Lcom/google/android/filament/TextureSampler$MinFilter;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetMinFilter(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getWrapModeR()Lcom/google/android/filament/TextureSampler$WrapMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->c:[Lcom/google/android/filament/TextureSampler$WrapMode;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetWrapModeR(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getWrapModeS()Lcom/google/android/filament/TextureSampler$WrapMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->c:[Lcom/google/android/filament/TextureSampler$WrapMode;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetWrapModeS(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public getWrapModeT()Lcom/google/android/filament/TextureSampler$WrapMode;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$a;->c:[Lcom/google/android/filament/TextureSampler$WrapMode;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/filament/TextureSampler;->nGetWrapModeT(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public setAnisotropy(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetAnisotropy(IF)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 8
    .line 9
    return-void
.end method

.method public setCompareFunction(Lcom/google/android/filament/TextureSampler$CompareFunction;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetCompareFunction(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setCompareMode(Lcom/google/android/filament/TextureSampler$CompareMode;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetCompareMode(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setMagFilter(Lcom/google/android/filament/TextureSampler$MagFilter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetMagFilter(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setMinFilter(Lcom/google/android/filament/TextureSampler$MinFilter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetMinFilter(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setWrapModeR(Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetWrapModeR(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setWrapModeS(Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetWrapModeS(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method

.method public setWrapModeT(Lcom/google/android/filament/TextureSampler$WrapMode;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/filament/TextureSampler;->nSetWrapModeT(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/google/android/filament/TextureSampler;->mSampler:I

    .line 12
    .line 13
    return-void
.end method
