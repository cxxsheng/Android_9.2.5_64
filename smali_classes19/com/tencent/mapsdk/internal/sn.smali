.class public final Lcom/tencent/mapsdk/internal/sn;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/st;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/st;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "_night"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sn;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sn;->d:Ljava/util/List;

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mapsdk/internal/sn;->a:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mapsdk/internal/sn;->b:I

    .line 19
    .line 20
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mapsdk/internal/sn$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/sn$1;-><init>(Lcom/tencent/mapsdk/internal/sn;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private a()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/tencent/mapsdk/internal/sn;->a:I

    return v0
.end method

.method private b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sn;->b:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/gd;Z)[Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sn;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/st;

    .line 2
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/st;->a(Lcom/tencent/mapsdk/internal/gd;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1, p2}, Lcom/tencent/mapsdk/internal/st;->a(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/st;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string/jumbo v2, "_night"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, v1, Lcom/tencent/mapsdk/internal/st;->e:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v4

    .line 9
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/st;->e:Ljava/lang/String;

    aput-object v0, p2, v3

    aput-object p1, p2, v2

    return-object p2

    :cond_2
    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v4

    .line 10
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/st;->d:Ljava/lang/String;

    aput-object v0, p2, v3

    aput-object p1, p2, v2

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
