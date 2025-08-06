.class Landroid/support/v8/renderscript/TypeThunker;
.super Landroid/support/v8/renderscript/Type;
.source "P"


# static fields
.field static mMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/renderscript/Type;",
            "Landroid/support/v8/renderscript/Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mN:Landroid/renderscript/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroid/support/v8/renderscript/TypeThunker;->mMap:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/support/v8/renderscript/RenderScript;Landroid/renderscript/Type;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Landroid/support/v8/renderscript/Type;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v8/renderscript/TypeThunker;->internalCalc()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/support/v8/renderscript/ElementThunker;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/renderscript/Type;->getElement()Landroid/renderscript/Element;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v0, p1, p2}, Landroid/support/v8/renderscript/ElementThunker;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/renderscript/Element;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/support/v8/renderscript/Type;->mElement:Landroid/support/v8/renderscript/Element;

    .line 20
    .line 21
    sget-object p1, Landroid/support/v8/renderscript/TypeThunker;->mMap:Ljava/util/HashMap;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p2, Landroid/support/v8/renderscript/TypeThunker;->mMap:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p2
.end method

.method static create(Landroid/support/v8/renderscript/RenderScript;Landroid/support/v8/renderscript/Element;IIIZZI)Landroid/support/v8/renderscript/Type;
    .locals 2

    .line 1
    check-cast p1, Landroid/support/v8/renderscript/ElementThunker;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 5
    .line 6
    new-instance v1, Landroid/renderscript/Type$Builder;

    .line 7
    .line 8
    iget-object v0, v0, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 9
    .line 10
    iget-object p1, p1, Landroid/support/v8/renderscript/ElementThunker;->mN:Landroid/renderscript/Element;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    .line 13
    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-lez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Landroid/renderscript/Type$Builder;->setY(I)Landroid/renderscript/Type$Builder;

    .line 23
    .line 24
    .line 25
    :cond_1
    if-lez p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, p4}, Landroid/renderscript/Type$Builder;->setZ(I)Landroid/renderscript/Type$Builder;

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz p5, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1, p5}, Landroid/renderscript/Type$Builder;->setMipmaps(Z)Landroid/renderscript/Type$Builder;

    .line 33
    .line 34
    .line 35
    :cond_3
    if-eqz p6, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, p6}, Landroid/renderscript/Type$Builder;->setFaces(Z)Landroid/renderscript/Type$Builder;

    .line 38
    .line 39
    .line 40
    :cond_4
    if-lez p7, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p7}, Landroid/renderscript/Type$Builder;->setYuvFormat(I)Landroid/renderscript/Type$Builder;

    .line 43
    .line 44
    .line 45
    :cond_5
    invoke-virtual {v1}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Landroid/support/v8/renderscript/TypeThunker;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Landroid/support/v8/renderscript/TypeThunker;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/renderscript/Type;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/support/v8/renderscript/TypeThunker;->internalCalc()V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method static find(Landroid/renderscript/Type;)Landroid/support/v8/renderscript/Type;
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/TypeThunker;->mMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/support/v8/renderscript/Type;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method bridge synthetic getNObj()Landroid/renderscript/BaseObj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v8/renderscript/TypeThunker;->getNObj()Landroid/renderscript/Type;

    move-result-object v0

    return-object v0
.end method

.method getNObj()Landroid/renderscript/Type;
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    return-object v0
.end method

.method internalCalc()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/renderscript/Type;->getX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroid/support/v8/renderscript/Type;->mDimX:I

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/renderscript/Type;->getY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Landroid/support/v8/renderscript/Type;->mDimY:I

    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/renderscript/Type;->getZ()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Landroid/support/v8/renderscript/Type;->mDimZ:I

    .line 24
    .line 25
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/renderscript/Type;->hasFaces()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Landroid/support/v8/renderscript/Type;->mDimFaces:Z

    .line 32
    .line 33
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/renderscript/Type;->hasMipmaps()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Landroid/support/v8/renderscript/Type;->mDimMipmaps:Z

    .line 40
    .line 41
    iget-object v0, p0, Landroid/support/v8/renderscript/TypeThunker;->mN:Landroid/renderscript/Type;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/renderscript/Type;->getYuv()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Landroid/support/v8/renderscript/Type;->mDimYuv:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/support/v8/renderscript/Type;->calcElementCount()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
