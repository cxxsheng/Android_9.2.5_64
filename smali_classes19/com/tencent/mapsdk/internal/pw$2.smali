.class final Lcom/tencent/mapsdk/internal/pw$2;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Lcom/tencent/mapsdk/internal/px;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/pw;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw$2;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/internal/px;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$2;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$2;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->f(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/mapsdk/internal/px;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$2;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$2;->a:Lcom/tencent/mapsdk/internal/pw;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->f(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/mapsdk/internal/px;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
