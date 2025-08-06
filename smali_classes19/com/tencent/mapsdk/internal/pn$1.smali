.class final Lcom/tencent/mapsdk/internal/pn$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/ReturnCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z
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
        "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

.field final synthetic b:Lcom/tencent/mapsdk/internal/pn;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pn;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pn$1;->b:Lcom/tencent/mapsdk/internal/pn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pn$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn$1;->a:Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
