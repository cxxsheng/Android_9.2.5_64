.class final Lcom/tencent/mapsdk/internal/gq$a$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gq$a;->a(Lcom/tencent/map/tools/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/tools/Callback;

.field final synthetic b:Lcom/tencent/mapsdk/internal/gq$a;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gq$a;Lcom/tencent/map/tools/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$a$1;->b:Lcom/tencent/mapsdk/internal/gq$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gq$a$1;->a:Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$a$1;->a:Lcom/tencent/map/tools/Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$a$1;->a:Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
