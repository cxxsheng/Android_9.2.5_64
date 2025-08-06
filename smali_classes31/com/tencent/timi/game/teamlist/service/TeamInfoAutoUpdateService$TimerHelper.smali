.class Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimerHelper"
.end annotation


# instance fields
.field a:Ljava/util/TimerTask;

.field private b:I

.field private c:Z

.field private d:Ljava/util/Timer;

.field final synthetic e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x3e8

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAutoRefreshLimit"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamInfoAutoUpdateService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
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
    iget v1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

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
    const-string/jumbo v1, "TeamInfoAutoUpdateService"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e()V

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
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d:Ljava/util/Timer;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper$1;-><init>(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->a:Ljava/util/TimerTask;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d:Ljava/util/Timer;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b:I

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
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->c:Z

    .line 56
    .line 57
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->a:Ljava/util/TimerTask;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->a:Ljava/util/TimerTask;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d:Ljava/util/Timer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->a:Ljava/util/TimerTask;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d:Ljava/util/Timer;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->c:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->a(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "AutoUpdateCancelErr"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
