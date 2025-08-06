.class public Lyn4/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIIIJILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyn4/j;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lyn4/j;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyn4/j;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyn4/j;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lyn4/j;->e:J

    .line 13
    .line 14
    iput p7, p0, Lyn4/j;->f:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyn4/j;->g:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p8, :cond_0

    .line 24
    .line 25
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lyn4/j;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, p8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static b(I)Lyn4/j;
    .locals 10

    .line 1
    new-instance v9, Lyn4/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v0, v9

    .line 11
    move v2, p0

    .line 12
    invoke-direct/range {v0 .. v8}, Lyn4/j;-><init>(ZIIIJILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v9
.end method

.method public static c(Lcom/tencent/timi/game/room/impl/util/d;)Lyn4/j;
    .locals 10

    .line 1
    new-instance v9, Lyn4/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 5
    .line 6
    iget v3, p0, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 7
    .line 8
    iget v4, p0, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, v9

    .line 15
    invoke-direct/range {v0 .. v8}, Lyn4/j;-><init>(ZIIIJILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

.method public static d(Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)Lyn4/j;
    .locals 10

    .line 1
    new-instance v9, Lyn4/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 5
    .line 6
    iget v3, p0, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 7
    .line 8
    iget v4, p0, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 11
    .line 12
    iget v7, p1, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 13
    .line 14
    iget-object v8, p1, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 15
    .line 16
    move-object v0, v9

    .line 17
    invoke-direct/range {v0 .. v8}, Lyn4/j;-><init>(ZIIIJILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v9
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lyn4/j;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    :goto_0
    return v0
.end method
