.class public Lai4/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZJILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZJI",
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
    iput p1, p0, Lai4/e;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lai4/e;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lai4/e;->c:J

    .line 9
    .line 10
    iput p5, p0, Lai4/e;->d:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lai4/e;->e:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lai4/e;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static a(I)Lai4/e;
    .locals 8

    .line 1
    new-instance v7, Lai4/e;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lai4/e;-><init>(IZJILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public static b(IJILjava/util/List;)Lai4/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lai4/e;"
        }
    .end annotation

    .line 1
    new-instance v7, Lai4/e;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move v1, p0

    .line 6
    move-wide v3, p1

    .line 7
    move v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lai4/e;-><init>(IZJILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method
