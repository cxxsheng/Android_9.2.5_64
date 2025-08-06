.class public Lcom/tencent/rmonitor/sla/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/sla/e$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rmonitor/sla/a;

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/sla/e;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rmonitor/sla/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/rmonitor/sla/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/sla/e;->a:Lcom/tencent/rmonitor/sla/a;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Lcom/tencent/rmonitor/sla/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/e$a;->a()Lcom/tencent/rmonitor/sla/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/sla/e;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "atta"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/rmonitor/sla/a;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/rmonitor/sla/a;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/sla/e;->d(Lcom/tencent/rmonitor/sla/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/e;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/rmonitor/sla/e;->a:Lcom/tencent/rmonitor/sla/a;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/tencent/rmonitor/sla/a;->b(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-double v2, p1

    .line 15
    cmpg-double p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public d(Lcom/tencent/rmonitor/sla/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/e;->a:Lcom/tencent/rmonitor/sla/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/sla/a;->c(Lcom/tencent/rmonitor/sla/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/rmonitor/sla/e;->b:Z

    .line 8
    .line 9
    return-void
.end method
