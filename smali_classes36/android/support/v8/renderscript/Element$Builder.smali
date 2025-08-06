.class public Landroid/support/v8/renderscript/Element$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field mArraySizes:[I

.field mCount:I

.field mElementNames:[Ljava/lang/String;

.field mElements:[Landroid/support/v8/renderscript/Element;

.field mRS:Landroid/support/v8/renderscript/RenderScript;

.field mSkipPadding:I

.field mT:Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Landroid/support/v8/renderscript/RenderScript;->isNative:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 10
    .line 11
    new-instance v0, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;-><init>(Landroid/support/v8/renderscript/RenderScript;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mT:Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array v0, p1, [Landroid/support/v8/renderscript/Element;

    .line 26
    .line 27
    iput-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 28
    .line 29
    new-array v0, p1, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 32
    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    iput-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;)Landroid/support/v8/renderscript/Element$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v8/renderscript/Element$Builder;->add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)Landroid/support/v8/renderscript/Element$Builder;

    move-result-object p1

    return-object p1
.end method

.method public add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)Landroid/support/v8/renderscript/Element$Builder;
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mT:Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;->add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-lt p3, v0, :cond_4

    .line 3
    iget v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string/jumbo v1, "#padding_"

    .line 4
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iput v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    return-object p0

    .line 6
    :cond_1
    iget v1, p1, Landroid/support/v8/renderscript/Element;->mVectorSize:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 7
    iput v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    goto :goto_0

    .line 8
    :cond_2
    iput v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mSkipPadding:I

    .line 9
    :goto_0
    iget v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    iget-object v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    array-length v4, v3

    if-ne v1, v4, :cond_3

    add-int/lit8 v4, v1, 0x8

    .line 10
    new-array v4, v4, [Landroid/support/v8/renderscript/Element;

    add-int/lit8 v5, v1, 0x8

    .line 11
    new-array v5, v5, [Ljava/lang/String;

    add-int/lit8 v6, v1, 0x8

    .line 12
    new-array v6, v6, [I

    .line 13
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    invoke-static {v1, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    invoke-static {v1, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object v4, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 17
    iput-object v5, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 18
    iput-object v6, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 19
    :cond_3
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    iget v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    aput-object p1, v1, v2

    .line 20
    iget-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    aput-object p2, p1, v2

    .line 21
    iget-object p1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    aput p3, p1, v2

    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    return-object p0

    .line 23
    :cond_4
    new-instance p1, Landroid/support/v8/renderscript/RSIllegalArgumentException;

    const-string/jumbo p2, "Array size cannot be less than 1."

    invoke-direct {p1, p2}, Landroid/support/v8/renderscript/RSIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create()Landroid/support/v8/renderscript/Element;
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mT:Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;->create(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/support/v8/renderscript/RenderScript;->validate()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 18
    .line 19
    new-array v4, v0, [Landroid/support/v8/renderscript/Element;

    .line 20
    .line 21
    new-array v5, v0, [Ljava/lang/String;

    .line 22
    .line 23
    new-array v6, v0, [I

    .line 24
    .line 25
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElements:[Landroid/support/v8/renderscript/Element;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mElementNames:[Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 34
    .line 35
    invoke-static {v1, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroid/support/v8/renderscript/Element$Builder;->mArraySizes:[I

    .line 39
    .line 40
    iget v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mCount:I

    .line 41
    .line 42
    invoke-static {v1, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    new-array v1, v0, [I

    .line 46
    .line 47
    :goto_0
    if-ge v2, v0, :cond_1

    .line 48
    .line 49
    aget-object v3, v4, v2

    .line 50
    .line 51
    iget-object v7, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    aput v3, v1, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5, v6}, Landroid/support/v8/renderscript/RenderScript;->nElementCreate2([I[Ljava/lang/String;[I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-instance v0, Landroid/support/v8/renderscript/Element;

    .line 69
    .line 70
    iget-object v3, p0, Landroid/support/v8/renderscript/Element$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v6}, Landroid/support/v8/renderscript/Element;-><init>(ILandroid/support/v8/renderscript/RenderScript;[Landroid/support/v8/renderscript/Element;[Ljava/lang/String;[I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
