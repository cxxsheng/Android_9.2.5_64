.class public final Lcom/tencent/mapsdk/internal/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayer;


# instance fields
.field private final a:Lcom/tencent/mapsdk/internal/qz;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/av;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/po;->n:Lcom/tencent/mapsdk/internal/bb;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bb;->b()Lcom/tencent/mapsdk/internal/ne;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mapsdk/internal/av;->b:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final clearDiskCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/av;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mapsdk/internal/av;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qz;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isRemoved()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->isRemoved()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final releaseData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->releaseData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/av;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "TCL"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mapsdk/internal/av;->b:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 15
    .line 16
    .line 17
    return-void
.end method
