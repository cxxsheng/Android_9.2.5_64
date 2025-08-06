.class public final Lcom/tencent/mapsdk/internal/ee;
.super Lcom/tencent/mapsdk/internal/eb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ee$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Lcom/tencent/map/tools/json/JsonComposer;",
        ">",
        "Lcom/tencent/mapsdk/internal/eb;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TOUT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TOUT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/eb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ee;->a:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/mapsdk/internal/ee$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/net/NetResponse;",
            ")",
            "Lcom/tencent/mapsdk/internal/ee$a<",
            "TOUT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ee$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ee;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ee$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ee;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
