.class public abstract Lcom/tencent/mapsdk/internal/ng;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mapsdk/internal/ni;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:J

.field protected c:Lcom/tencent/mapsdk/internal/nh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/nh<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lcom/tencent/mapsdk/internal/ni;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/mapsdk/internal/nh;Lcom/tencent/mapsdk/internal/ni;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/nh<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 7
    .line 8
    return-void
.end method

.method private c()Lcom/tencent/mapsdk/internal/ni;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ni;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/mapsdk/internal/ng;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ng;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e_()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/ng;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ng;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
