.class public abstract Lcom/tencent/luggage/wxa/e2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/e2/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/r4/d;)I
    .locals 4

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/w1/b;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/w1/b;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->L()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;)Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v0

    if-lez v0, :cond_1

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    .line 16
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/w1/d;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/w1/d;-><init>()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.WAGameCommonUtil"

    const-string/jumbo v3, "hy: not game service"

    invoke-static {v2, p0, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/e2/a$a;Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/e2/a$a;->a(Lcom/tencent/luggage/wxa/e2/a$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/e2/a;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/e2/a$a;->a(Lcom/tencent/luggage/wxa/e2/a$a;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/e2/a$a;->a(Lcom/tencent/luggage/wxa/e2/a$a;Z)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 8
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
