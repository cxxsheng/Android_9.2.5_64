.class final Lcom/tencent/mapsdk/internal/cr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMapServiceProtocol$IMapService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/cr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/mapsdk/internal/co$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/co$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr$a;->a:Lcom/tencent/mapsdk/internal/co$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setAllow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr$a;->a:Lcom/tencent/mapsdk/internal/co$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/co$a;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUseHttps(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr$a;->a:Lcom/tencent/mapsdk/internal/co$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/co$a;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUseTest(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr$a;->a:Lcom/tencent/mapsdk/internal/co$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/co$a;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
