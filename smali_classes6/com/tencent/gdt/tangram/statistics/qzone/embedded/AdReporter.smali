.class public Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter$EffectCgiRunnable;
    }
.end annotation


# static fields
.field private static a:Lue0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a()Lue0/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a:Lue0/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a:Lue0/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdt/tangram/net/qzone/embedded/msf/AdMSFSessionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a:Lue0/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a:Lue0/d;

    .line 25
    .line 26
    return-object v0
.end method

.method public static b(Lye0/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "send reportAsyncEvent request data"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a()Lue0/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lye0/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lye0/c;-><init>(Lye0/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lye0/c;->b()Lue0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, p0, v1}, Lue0/d;->h(Lue0/a;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static c(Lwe0/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lwe0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwe0/b;-><init>(Lwe0/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lwe0/b;->b()Lue0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a()Lue0/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v0, v2}, Lue0/d;->h(Lue0/a;Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "AdReporter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "send reportClickEvent request data"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lwe0/a;->k()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v2
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter$EffectCgiRunnable;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter$EffectCgiRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->z(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "GDT_CGI_EFFECT_REPORT"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lwe0/e;)V
    .locals 1

    .line 1
    new-instance p0, Lwe0/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lwe0/f;-><init>(Lwe0/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwe0/f;->b()Lue0/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "AdReporter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "send reportImpressionEvent request data"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->a()Lue0/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p0, v0}, Lue0/d;->h(Lue0/a;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
