.class final Lcom/tencent/mapsdk/internal/ji$a;
.super Lcom/tencent/mapsdk/internal/ji;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field d:Lcom/tencent/mapsdk/internal/jc;

.field e:D


# direct methods
.method constructor <init>(ILcom/tencent/mapsdk/internal/jc;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ji;-><init>(IB)V

    .line 2
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ji$a;->d:Lcom/tencent/mapsdk/internal/jc;

    return-void
.end method

.method public varargs constructor <init>(I[D)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ji;-><init>(IB)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ji$a;->a([D)V

    return-void
.end method

.method private c()Lcom/tencent/mapsdk/internal/ji$a;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ji;->a()Lcom/tencent/mapsdk/internal/ji;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/ji$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mapsdk/internal/jc;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ji$a;->d:Lcom/tencent/mapsdk/internal/jc;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lcom/tencent/mapsdk/internal/ji;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ji$a;->c()Lcom/tencent/mapsdk/internal/ji$a;

    move-result-object v0

    return-object v0
.end method

.method final a(F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji$a;->d:Lcom/tencent/mapsdk/internal/jc;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jc;->b(F)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ji$a;->e:D

    return-void
.end method

.method final a(Lcom/tencent/mapsdk/internal/iu;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ji$a;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/iu;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs a([D)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([D)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    check-cast p1, Lcom/tencent/mapsdk/internal/jc;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji$a;->d:Lcom/tencent/mapsdk/internal/jc;

    return-void
.end method

.method final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ji$a;->e:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ji$a;->c()Lcom/tencent/mapsdk/internal/ji$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
