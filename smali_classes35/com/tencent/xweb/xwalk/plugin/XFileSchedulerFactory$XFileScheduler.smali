.class public Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;
.super Lcom/tencent/luggage/wxa/br/i0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XFileScheduler"
.end annotation


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;->e:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;->getScheduleType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "Scheduler"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 13
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v0

    const-string/jumbo v1, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    const-string/jumbo v2, "tools"

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-super {p0}, Lcom/tencent/luggage/wxa/br/i0;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "tools"

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object p1

    const-string/jumbo v1, "UPDATE_SPEED_CONFIG"

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object p1

    const-string/jumbo v1, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/br/j0;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/i0;->a(Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/br/j0;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FREE_FETCH_CONFIG_TIME_ZONE"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tools"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getIdkeyOffsetFromDefault()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method

.method public getScheduleType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XFileSchedulerFactory$XFileScheduler;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
