.class final Lcom/tencent/mapsdk/internal/tr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/ReturnCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->b(FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/ReturnCallback<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mapsdk/internal/fb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;FF[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$2;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tr$2;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tr$2;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tr$2;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->h()Lcom/tencent/mapsdk/internal/ey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/aw;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/tr;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mapsdk/internal/tr$2;->a:F

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->b:F

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tappable;->onTap(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$2;->c:[Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object p1, v1, v2

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    aput-object v0, v1, p1

    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p1
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->h()Lcom/tencent/mapsdk/internal/ey;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/aw;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/tr;->a(Lcom/tencent/mapsdk/internal/tr;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mapsdk/internal/tr$2;->a:F

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->b:F

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tappable;->onTap(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tr$2;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tr$2;->c:[Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object p1, v1, v2

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    aput-object v0, v1, p1

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p1
.end method
