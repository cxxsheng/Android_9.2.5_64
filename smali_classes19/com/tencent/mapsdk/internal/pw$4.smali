.class final Lcom/tencent/mapsdk/internal/pw$4;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/px;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/mapsdk/internal/pw;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw$4;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pw$4;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/pw$4;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$4;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/pw;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw$4;->c:Lcom/tencent/mapsdk/internal/pw;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw$4;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mapsdk/internal/pw$4$1;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mapsdk/internal/pw$4$1;-><init>(Lcom/tencent/mapsdk/internal/pw$4;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Lcom/tencent/map/tools/Callback;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
