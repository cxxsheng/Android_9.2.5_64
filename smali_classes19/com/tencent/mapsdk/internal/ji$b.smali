.class final Lcom/tencent/mapsdk/internal/ji$b;
.super Lcom/tencent/mapsdk/internal/ji;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field d:Lcom/tencent/mapsdk/internal/je;

.field e:I


# direct methods
.method constructor <init>(ILcom/tencent/mapsdk/internal/je;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ji;-><init>(IB)V

    .line 2
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->b:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ji$b;->d:Lcom/tencent/mapsdk/internal/je;

    return-void
.end method

.method public varargs constructor <init>(I[I)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/ji;-><init>(IB)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ji$b;->a([I)V

    return-void
.end method

.method private c()Lcom/tencent/mapsdk/internal/ji$b;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ji;->a()Lcom/tencent/mapsdk/internal/ji;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/ji$b;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mapsdk/internal/je;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ji$b;->d:Lcom/tencent/mapsdk/internal/je;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lcom/tencent/mapsdk/internal/ji;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ji$b;->c()Lcom/tencent/mapsdk/internal/ji$b;

    move-result-object v0

    return-object v0
.end method

.method final a(F)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ji$b;->d:Lcom/tencent/mapsdk/internal/je;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/je;->b(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/ji$b;->e:I

    return-void
.end method

.method final a(Lcom/tencent/mapsdk/internal/iu;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/ji;->a:I

    iget v1, p0, Lcom/tencent/mapsdk/internal/ji$b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/iu;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs a([I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/ji;->a([I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ji;->c:Lcom/tencent/mapsdk/internal/jg;

    check-cast p1, Lcom/tencent/mapsdk/internal/je;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ji$b;->d:Lcom/tencent/mapsdk/internal/je;

    return-void
.end method

.method final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ji$b;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ji$b;->c()Lcom/tencent/mapsdk/internal/ji$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
