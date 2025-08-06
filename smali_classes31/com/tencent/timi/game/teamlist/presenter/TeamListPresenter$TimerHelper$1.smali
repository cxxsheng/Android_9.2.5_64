.class Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAutoUpdate limit:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->a(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TeamListPresenter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)Lmqq/util/WeakReference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)Lmqq/util/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->g()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
