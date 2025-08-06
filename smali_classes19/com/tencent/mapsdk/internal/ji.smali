.class public Lcom/tencent/mapsdk/internal/ji;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ji$a;,
        Lcom/tencent/mapsdk/internal/ji$b;
    }
.end annotation


# static fields
.field private static final d:Lcom/tencent/mapsdk/internal/jl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jl<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lcom/tencent/mapsdk/internal/jl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jl<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field c:Lcom/tencent/mapsdk/internal/jg;

.field private f:Lcom/tencent/mapsdk/internal/jl;

.field private g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/ji;->d:Lcom/tencent/mapsdk/internal/jl;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/jb;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jb;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/ji;->e:Lcom/tencent/mapsdk/internal/jl;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    return-void
.end method

.method synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ji;-><init>(I)V

    return-void
.end method

.method public static varargs a(I[D)Lcom/tencent/mapsdk/internal/ji;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/ji$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ji$a;-><init>(I[D)V

    return-object v0
.end method

.method public static varargs a(I[I)Lcom/tencent/mapsdk/internal/ji;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ji$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ji$b;-><init>(I[I)V

    return-object v0
.end method

.method private static varargs a(I[Lcom/tencent/mapsdk/internal/jf;)Lcom/tencent/mapsdk/internal/ji;
    .locals 9

    .line 42
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_2

    .line 43
    aget-object v6, p1, v2

    instance-of v7, v6, Lcom/tencent/mapsdk/internal/jf$a;

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v3, v8

    goto :goto_1

    .line 44
    :cond_0
    instance-of v6, v6, Lcom/tencent/mapsdk/internal/jf$b;

    if-eqz v6, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    if-nez v5, :cond_4

    .line 45
    new-array v2, v0, [Lcom/tencent/mapsdk/internal/jf$a;

    :goto_2
    if-ge v1, v0, :cond_3

    .line 46
    aget-object v3, p1, v1

    check-cast v3, Lcom/tencent/mapsdk/internal/jf$a;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 47
    :cond_3
    new-instance p1, Lcom/tencent/mapsdk/internal/jc;

    invoke-direct {p1, v2}, Lcom/tencent/mapsdk/internal/jc;-><init>([Lcom/tencent/mapsdk/internal/jf$a;)V

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_6

    if-nez v3, :cond_6

    if-nez v5, :cond_6

    .line 48
    new-array v2, v0, [Lcom/tencent/mapsdk/internal/jf$b;

    :goto_3
    if-ge v1, v0, :cond_5

    .line 49
    aget-object v3, p1, v1

    check-cast v3, Lcom/tencent/mapsdk/internal/jf$b;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 50
    :cond_5
    new-instance p1, Lcom/tencent/mapsdk/internal/je;

    invoke-direct {p1, v2}, Lcom/tencent/mapsdk/internal/je;-><init>([Lcom/tencent/mapsdk/internal/jf$b;)V

    goto :goto_4

    .line 51
    :cond_6
    new-instance v0, Lcom/tencent/mapsdk/internal/jg;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/jg;-><init>([Lcom/tencent/mapsdk/internal/jf;)V

    move-object p1, v0

    .line 52
    :goto_4
    new-instance v0, Lcom/tencent/mapsdk/internal/ji;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ji;-><init>(I)V

    .line 53
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    return-object v0
.end method

.method public static varargs a(I[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/ji;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/mapsdk/internal/ji;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ji;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ji;-><init>(I)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ji;->a(Lcom/tencent/mapsdk/internal/jl;)V

    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    return-void
.end method

.method private varargs a([Lcom/tencent/mapsdk/internal/jf;)V
    .locals 4

    .line 26
    array-length v0, p1

    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Lcom/tencent/mapsdk/internal/jf;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    aget-object v3, p1, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/jg;

    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/jg;-><init>([Lcom/tencent/mapsdk/internal/jf;)V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 6
    .line 7
    const-class v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mapsdk/internal/ji;->d:Lcom/tencent/mapsdk/internal/jl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v1, Ljava/lang/Double;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mapsdk/internal/ji;->e:Lcom/tencent/mapsdk/internal/jl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;

    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method private d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/mapsdk/internal/ji;
    .locals 2

    .line 32
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ji;

    .line 33
    iget v1, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    iput v1, v0, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/jg;->a()Lcom/tencent/mapsdk/internal/jg;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 35
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;

    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method a(F)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jg;->a(F)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->g:Ljava/lang/Object;

    return-void
.end method

.method a(Lcom/tencent/mapsdk/internal/iu;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 36
    iget v0, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ji;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/iu;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jl;)V
    .locals 1

    .line 37
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->f:Lcom/tencent/mapsdk/internal/jl;

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 39
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    return-void
.end method

.method public varargs a([D)V
    .locals 7

    .line 16
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 17
    array-length v0, p1

    const/4 v1, 0x2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Lcom/tencent/mapsdk/internal/jf$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 19
    new-instance v0, Lcom/tencent/mapsdk/internal/jf$a;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jf$a;-><init>()V

    .line 20
    aput-object v0, v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    aget-wide v4, p1, v2

    invoke-static {v0, v4, v5}, Lcom/tencent/mapsdk/internal/jf;->a(FD)Lcom/tencent/mapsdk/internal/jf;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/jf$a;

    aput-object p1, v1, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 22
    aget-wide v5, p1, v2

    invoke-static {v4, v5, v6}, Lcom/tencent/mapsdk/internal/jf;->a(FD)Lcom/tencent/mapsdk/internal/jf;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/jf$a;

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_1

    int-to-float v2, v3

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 23
    aget-wide v4, p1, v3

    invoke-static {v2, v4, v5}, Lcom/tencent/mapsdk/internal/jf;->a(FD)Lcom/tencent/mapsdk/internal/jf;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jf$a;

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    new-instance p1, Lcom/tencent/mapsdk/internal/jc;

    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/jc;-><init>([Lcom/tencent/mapsdk/internal/jf$a;)V

    .line 25
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    return-void
.end method

.method public varargs a([I)V
    .locals 6

    .line 6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 7
    array-length v0, p1

    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Lcom/tencent/mapsdk/internal/jf$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/jf$b;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/jf$b;-><init>()V

    .line 10
    aput-object v0, v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    aget p1, p1, v2

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/jf;->a(FI)Lcom/tencent/mapsdk/internal/jf;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/jf$b;

    aput-object p1, v1, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 12
    aget v5, p1, v2

    invoke-static {v4, v5}, Lcom/tencent/mapsdk/internal/jf;->a(FI)Lcom/tencent/mapsdk/internal/jf;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/jf$b;

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_1

    int-to-float v2, v3

    add-int/lit8 v4, v0, -0x1

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 13
    aget v4, p1, v3

    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/jf;->a(FI)Lcom/tencent/mapsdk/internal/jf;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jf$b;

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    new-instance p1, Lcom/tencent/mapsdk/internal/je;

    invoke-direct {p1, v1}, Lcom/tencent/mapsdk/internal/je;-><init>([Lcom/tencent/mapsdk/internal/jf$b;)V

    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    return-void
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 31
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/jg;->a([Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    return-void
.end method

.method b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ji;->a()Lcom/tencent/mapsdk/internal/ji;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ": "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/jg;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
