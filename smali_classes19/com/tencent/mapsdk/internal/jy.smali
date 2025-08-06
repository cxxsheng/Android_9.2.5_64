.class public abstract Lcom/tencent/mapsdk/internal/jy;
.super Lcom/tencent/mapsdk/internal/kh;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/tencent/mapsdk/internal/ka;",
        ">",
        "Lcom/tencent/mapsdk/internal/kh<",
        "TD;>;",
        "Lcom/tencent/mapsdk/internal/jx<",
        "TD;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/jx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mapsdk/internal/jx<",
            "TD;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$4;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jy$4;-><init>(Lcom/tencent/mapsdk/internal/jy;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v0

    new-instance v1, Lcom/tencent/mapsdk/internal/kp$e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/jy$3;-><init>(Lcom/tencent/mapsdk/internal/jy;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mapsdk/internal/kp$e;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/jy$1;-><init>(Lcom/tencent/mapsdk/internal/jy;Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance p2, Lcom/tencent/mapsdk/internal/kp$e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-direct {p2, v0}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TD;>;",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "TD;>;)V"
        }
    .end annotation

    const-string/jumbo v0, " must have a empty construct. #"

    const-string/jumbo v1, "The "

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ka;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/jy$2;-><init>(Lcom/tencent/mapsdk/internal/jy;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance p2, Lcom/tencent/mapsdk/internal/kp$e;

    invoke-direct {p2, v2}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p3, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    .line 8
    new-instance p3, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final b(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jy$5;-><init>(Lcom/tencent/mapsdk/internal/jy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/kp$e;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jy$6;-><init>(Lcom/tencent/mapsdk/internal/jy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/kp$e;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Lcom/tencent/mapsdk/internal/jx$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/jx$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jy$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jy$7;-><init>(Lcom/tencent/mapsdk/internal/jy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/kp$e;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/kp$b$a;->b(Lcom/tencent/mapsdk/internal/kp$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
