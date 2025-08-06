.class final Lcom/tencent/mapsdk/internal/tr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/ReturnCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->g(FF)Lcom/tencent/mapsdk/internal/ax;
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

.field final synthetic c:[Lcom/tencent/mapsdk/internal/ax;

.field final synthetic d:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;FF[Lcom/tencent/mapsdk/internal/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$4;->d:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/tr$4;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tr$4;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/tr$4;->c:[Lcom/tencent/mapsdk/internal/ax;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->isVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/internal/tr$4;->a:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mapsdk/internal/tr$4;->b:F

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tappable;->onTap(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$4;->c:[Lcom/tencent/mapsdk/internal/ax;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 34
    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/ax;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/internal/tr$4;->a:F

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mapsdk/internal/tr$4;->b:F

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tappable;->onTap(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$4;->c:[Lcom/tencent/mapsdk/internal/ax;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 36
    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1
.end method
