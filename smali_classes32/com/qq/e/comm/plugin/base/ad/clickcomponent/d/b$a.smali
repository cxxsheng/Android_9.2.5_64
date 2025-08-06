.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    new-instance v2, Lcom/qq/e/comm/plugin/stat/b;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/stat/b;->e(I)Lcom/qq/e/comm/plugin/stat/b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    .line 31
    .line 32
    .line 33
    const v0, 0xc96baf

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "DelayLandingPageManager[onBackground]"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    return-void
.end method
