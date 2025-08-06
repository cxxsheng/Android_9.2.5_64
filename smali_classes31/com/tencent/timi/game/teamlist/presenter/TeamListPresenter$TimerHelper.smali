.class Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TimerHelper"
.end annotation


# instance fields
.field a:Ljava/util/TimerTask;

.field private b:I

.field private volatile c:Z

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->c:Z

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method d()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startTimer limit:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TeamListPresenter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e:Ljava/util/Timer;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper$1;-><init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->a:Ljava/util/TimerTask;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e:Ljava/util/Timer;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->b:I

    .line 49
    .line 50
    int-to-long v5, v0

    .line 51
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->c:Z

    .line 56
    .line 57
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->a:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e:Ljava/util/Timer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e:Ljava/util/Timer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->a:Ljava/util/TimerTask;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->e:Ljava/util/Timer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter$TimerHelper;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string/jumbo v0, "TeamListPresenter"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "AutoUpdateCancelErr"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
