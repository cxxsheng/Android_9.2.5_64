.class final Lcom/tencent/mapsdk/internal/lr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/lr;->c(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/lr$a;

.field final synthetic b:Lcom/tencent/mapsdk/internal/lr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/lr;Lcom/tencent/mapsdk/internal/lr$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lr$1;->b:Lcom/tencent/mapsdk/internal/lr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/lr$1;->a:Lcom/tencent/mapsdk/internal/lr$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lr$1;->a:Lcom/tencent/mapsdk/internal/lr$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lr$1;->b:Lcom/tencent/mapsdk/internal/lr;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lr;->a(Lcom/tencent/mapsdk/internal/lr;)Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/lr$1;->a:Lcom/tencent/mapsdk/internal/lr$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/lr$1;->b:Lcom/tencent/mapsdk/internal/lr;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/lr;->a(Lcom/tencent/mapsdk/internal/lr;)Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    .line 11
    return-void
.end method
