.class final Lcom/tencent/mapsdk/internal/jf$c;
.super Lcom/tencent/mapsdk/internal/jf;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/jf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field e:Ljava/lang/Object;


# direct methods
.method constructor <init>(FLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/jf$c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jf;->d:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-class p1, Ljava/lang/Object;

    .line 23
    .line 24
    :goto_1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jf;->b:Ljava/lang/Class;

    .line 25
    .line 26
    return-void
.end method

.method private f()Lcom/tencent/mapsdk/internal/jf$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jf$c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jf$c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/jf$c;-><init>(FLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jf$c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jf;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf$c;->f()Lcom/tencent/mapsdk/internal/jf$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jf$c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic e()Lcom/tencent/mapsdk/internal/jf;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf$c;->f()Lcom/tencent/mapsdk/internal/jf$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
