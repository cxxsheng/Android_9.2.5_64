.class final Lcom/tencent/mapsdk/internal/cc$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/bp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/cc;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/cc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;)Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->a(Lcom/tencent/mapsdk/internal/cc;)Lcom/tencent/map/tools/Callback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/cc;->getOfflineItemList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->b(Lcom/tencent/mapsdk/internal/cc;)Lcom/tencent/map/tools/Callback;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->c(Lcom/tencent/mapsdk/internal/cc;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->d(Lcom/tencent/mapsdk/internal/cc;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/cc;->d(Lcom/tencent/mapsdk/internal/cc;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapSyncedListener;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cc$1;->a:Lcom/tencent/mapsdk/internal/cc;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cc;->e(Lcom/tencent/mapsdk/internal/cc;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineMapSyncedListener;->onSynced(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
