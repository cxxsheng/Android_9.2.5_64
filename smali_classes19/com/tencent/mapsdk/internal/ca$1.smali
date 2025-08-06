.class final Lcom/tencent/mapsdk/internal/ca$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ca;->startDownload()V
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
.field final synthetic a:Lcom/tencent/mapsdk/internal/ca;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->COMPLETED:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ca;->startDownload()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->COMPLETED:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca$1;->a:Lcom/tencent/mapsdk/internal/ca;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ca;->startDownload()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
