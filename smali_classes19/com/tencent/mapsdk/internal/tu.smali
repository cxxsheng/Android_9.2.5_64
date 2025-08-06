.class public final Lcom/tencent/mapsdk/internal/tu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ol;


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/oq;

.field private b:Lcom/tencent/mapsdk/internal/tz;

.field private c:Lcom/tencent/mapsdk/internal/om;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tu;->b:Lcom/tencent/mapsdk/internal/tz;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/tx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/tx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tu;->a:Lcom/tencent/mapsdk/internal/oq;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mapsdk/internal/tv;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/tu;->c:Lcom/tencent/mapsdk/internal/om;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tu;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/tu;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()Lcom/tencent/mapsdk/internal/oq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tu;->a:Lcom/tencent/mapsdk/internal/oq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mapsdk/internal/lu;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tu;->b:Lcom/tencent/mapsdk/internal/tz;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/tt;-><init>(Lcom/tencent/mapsdk/internal/tz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Lcom/tencent/mapsdk/internal/om;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tu;->c:Lcom/tencent/mapsdk/internal/om;

    .line 2
    .line 3
    return-object v0
.end method
