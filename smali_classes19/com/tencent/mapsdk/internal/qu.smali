.class public final Lcom/tencent/mapsdk/internal/qu;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mapsdk/internal/mv;

.field public b:Z

.field public final c:Lcom/tencent/mapsdk/internal/bf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p3}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/qu;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 28
    .line 29
    const-string/jumbo p3, "ALMEnabled"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/internal/mv;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(Z)V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/qu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "ALMEnabled"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Z)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    return-void
.end method

.method public static a()Z
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/qu;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qu;->a:Lcom/tencent/mapsdk/internal/mv;

    .line 8
    .line 9
    const-string/jumbo v1, "ALMEnabled"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qu;->b:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qu;->c:Lcom/tencent/mapsdk/internal/bf;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
