.class public final Lcom/tencent/mapsdk/internal/bk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bd;
.implements Lcom/tencent/mapsdk/internal/qa$a;
.implements Lcom/tencent/mapsdk/internal/sj$c;


# instance fields
.field public final a:Lcom/tencent/mapsdk/internal/bf;

.field b:Lcom/tencent/mapsdk/internal/kq$a;

.field public final c:Lcom/tencent/mapsdk/internal/bj;

.field public d:Lcom/tencent/mapsdk/internal/fc;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/ni;",
            ">;",
            "Lcom/tencent/mapsdk/internal/nh<",
            "*>;>;"
        }
    .end annotation
.end field

.field f:I

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private h:Z

.field private i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private k:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bj;Lcom/tencent/mapsdk/internal/bf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/bk;->f:I

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    iget p1, p2, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mapsdk/internal/bk;->f:I

    .line 29
    .line 30
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class v1, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 114
    :cond_0
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bk;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bk;->b:Lcom/tencent/mapsdk/internal/kq$a;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bk;Lcom/tencent/mapsdk/internal/kq$a;)Lcom/tencent/mapsdk/internal/kq$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->b:Lcom/tencent/mapsdk/internal/kq$a;

    return-object p1
.end method

.method private a(ILcom/tencent/mapsdk/internal/ni;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/tencent/mapsdk/internal/ni;",
            "L:Lcom/tencent/mapsdk/internal/ng<",
            "TO;>;>(ITO;)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/nh;->a(I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/mapsdk/internal/ng;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fc;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    return-void
.end method

.method private a(FF)Z
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 50
    :cond_0
    iget p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 51
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->d:Lcom/tencent/mapsdk/internal/fc;

    if-eqz p1, :cond_1

    .line 52
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/fc;->o_()V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return p2
.end method

.method private a(ILjava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/tencent/mapsdk/internal/ni;",
            "L:Lcom/tencent/mapsdk/internal/ng<",
            "TO;>;>(I",
            "Ljava/lang/Class<",
            "T",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->remove()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/bp;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-ne p2, v0, :cond_0

    .line 82
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/gq;->a(Lcom/tencent/mapsdk/internal/bp;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 47
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bg;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/bk;)Lcom/tencent/mapsdk/internal/bf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    return-object p0
.end method

.method private b(FF)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 9
    :cond_0
    iget p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return p2
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/bk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/bk;->f:I

    return p0
.end method

.method private c(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    return-void
.end method

.method private d()Lcom/tencent/mapsdk/internal/bj;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    return-object v0
.end method

.method private d(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/nh;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/nh;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    return-void
.end method

.method private f(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/fb;)V

    return-void
.end method

.method private f()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class v1, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nh;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/tencent/mapsdk/internal/ni;",
            "L:Lcom/tencent/mapsdk/internal/ng<",
            "TO;>;>(TO;)T",
            "L;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    if-eqz p1, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/nh;

    if-nez v1, :cond_a

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/oe;

    if-ne v2, v3, :cond_1

    .line 16
    new-instance v1, Lcom/tencent/mapsdk/internal/od;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/od;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto/16 :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/np;

    if-ne v2, v3, :cond_2

    .line 18
    new-instance v1, Lcom/tencent/mapsdk/internal/no;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/no;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto/16 :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/nl;

    if-ne v2, v3, :cond_3

    .line 20
    new-instance v1, Lcom/tencent/mapsdk/internal/nm;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/nm;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/nv;

    if-ne v2, v3, :cond_4

    .line 22
    new-instance v1, Lcom/tencent/mapsdk/internal/nu;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/nu;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/ny;

    if-ne v2, v3, :cond_5

    .line 24
    new-instance v1, Lcom/tencent/mapsdk/internal/nx;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/nx;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 25
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/ob;

    if-ne v2, v3, :cond_6

    .line 26
    new-instance v1, Lcom/tencent/mapsdk/internal/nz;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/nz;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/oh;

    if-ne v2, v3, :cond_7

    .line 28
    new-instance v1, Lcom/tencent/mapsdk/internal/og;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/og;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 29
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/ok;

    if-ne v2, v3, :cond_8

    .line 30
    new-instance v1, Lcom/tencent/mapsdk/internal/oj;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/oj;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    goto :goto_0

    .line 31
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/tencent/mapsdk/internal/nr;

    if-ne v2, v3, :cond_9

    .line 32
    new-instance v1, Lcom/tencent/mapsdk/internal/nq;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/nq;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 33
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v0, :cond_a

    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    .line 35
    :cond_a
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/tencent/mapsdk/internal/ni;",
            "L:Lcom/tencent/mapsdk/internal/ng<",
            "TO;>;>(",
            "Ljava/lang/Class<",
            "T",
            "L;",
            ">;I)T",
            "L;"
        }
    .end annotation

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 41
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nh;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/nh;->a(I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;II)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 103
    invoke-virtual {v0, v2, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    const-string/jumbo v2, "AUTH_MARKER"

    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->tag(Ljava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 105
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-static {v2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 106
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    invoke-virtual {v2, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 107
    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v0, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPoint(II)V

    .line 108
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {p2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-static {v2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 110
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 p3, p3, 0x2

    invoke-interface {v0, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPoint(II)V

    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Landroid/graphics/Bitmap;

    aput-object p1, p2, v1

    .line 111
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-nez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->r()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

    move-result-object v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_2

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 58
    new-instance v2, Lcom/tencent/mapsdk/internal/fw;

    int-to-double v3, v1

    int-to-double v5, p1

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 59
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->d()Lcom/tencent/mapsdk/internal/fa;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    if-eqz v0, :cond_4

    .line 62
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;->onMarkerDrag(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    if-eqz v0, :cond_3

    .line 64
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;->onMarkerDragEnd(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    :cond_3
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 5

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 85
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    const-string/jumbo v3, "AUTH_MARKER"

    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->tag(Ljava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fastLoad(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 88
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 89
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/tencent/mapsdk/internal/ax;

    invoke-virtual {v3, v0, v4}, Lcom/tencent/mapsdk/internal/bj;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/fb;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ax;

    if-eqz v0, :cond_2

    .line 90
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 91
    new-instance v3, Lcom/tencent/mapsdk/internal/bk$1;

    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/bk$1;-><init>(Lcom/tencent/mapsdk/internal/bk;)V

    invoke-interface {v0, v3}, Lcom/tencent/mapsdk/internal/ap;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-interface {v0, v3, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPoint(II)V

    .line 93
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 94
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    new-array p2, v2, [Landroid/graphics/Bitmap;

    aput-object p1, p2, v1

    .line 95
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    monitor-exit v2

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/ex;

    if-eqz v1, :cond_1

    .line 11
    check-cast p1, Lcom/tencent/mapsdk/internal/ex;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/mapsdk/internal/ex;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/sj;)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/sj;->k()Z

    move-result p1

    if-nez p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 67
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 68
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->r()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

    move-result-object v0

    .line 70
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    const-class v4, Lcom/tencent/mapsdk/internal/ax;

    invoke-virtual {v3, p1, v4}, Lcom/tencent/mapsdk/internal/bj;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/fb;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-eqz p1, :cond_4

    .line 71
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    instance-of v4, v3, Lcom/tencent/mapsdk/internal/bp;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/tencent/mapsdk/internal/bp;

    if-eqz p1, :cond_1

    .line 72
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-ne p1, v4, :cond_1

    .line 73
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/gq;->a(Lcom/tencent/mapsdk/internal/bp;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Draggable;->isDraggable()Z

    move-result p1

    if-nez p1, :cond_3

    .line 75
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 76
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    if-eqz v0, :cond_4

    .line 78
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;->onMarkerDragStart(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/nh;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/nh;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bk;->h:Z

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    move-result-object v0

    const-string/jumbo v3, "AUTH_MARKER"

    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->tag(Ljava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fastLoad(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 21
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-interface {v0, v3, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPoint(II)V

    .line 24
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-static {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 25
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    invoke-interface {p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    new-array p2, v1, [Landroid/graphics/Bitmap;

    aput-object p1, p2, v2

    .line 26
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a([Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fb;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bg;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bg;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bk;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    :cond_1
    return-void
.end method
