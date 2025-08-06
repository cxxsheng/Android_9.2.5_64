.class Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->p(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;->d:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->b:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->p(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f$a;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
