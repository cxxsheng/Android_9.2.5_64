.class public final Lcom/tencent/guild/aio/util/ex/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a8\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u001a\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "",
        "containerId",
        "Lcom/tencent/aio/api/perf/a;",
        "startUpTimeCallback",
        "Landroid/graphics/drawable/Drawable;",
        "background",
        "Lss/a;",
        "b",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/appsetting/IAppSetting;->public()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e:Lcom/tencent/aio/monitor/trace/TraceTimeReport;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->d(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lkotlin/random/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e:Lcom/tencent/aio/monitor/trace/TraceTimeReport;

    .line 34
    .line 35
    const/16 v4, 0x29a

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    invoke-virtual {v3, v1}, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->d(Z)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object v0, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e:Lcom/tencent/aio/monitor/trace/TraceTimeReport;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/guild/aio/util/ex/b$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/guild/aio/util/ex/b$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->a(Lcom/tencent/aio/monitor/trace/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final b(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;Landroid/graphics/drawable/Drawable;)Lss/a;
    .locals 5
    .param p0    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/perf/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fm"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lub2/b;->a:Lub2/b;

    .line 14
    .line 15
    new-instance v1, Lub2/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lub2/a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/tencent/guild/api/appsetting/IAppSetting;->public()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/tencent/guild/api/appsetting/IAppSetting;->gray()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/guild/api/appsetting/IAppSetting;->debug()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v1, v3, v4, v2}, Lub2/b;->e(Lcom/tencent/mobileqq/guild/util/report/c;ZZZ)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/aio/main/engine/b;->a:Lcom/tencent/aio/main/engine/b;

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/aio/main/engine/b;->c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;)Lss/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    invoke-interface {p0, p4}, Lss/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->A()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    const p2, 0x7f084a19

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const p2, 0x7f083622

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p3, 0x0

    .line 89
    invoke-static {p1, p2, p3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lss/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/guild/aio/util/ex/b;->a()V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lss/a;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const p2, 0x1020002

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/util/ex/b;->b(Lcom/tencent/aio/data/AIOParam;Landroidx/fragment/app/FragmentManager;ILcom/tencent/aio/api/perf/a;Landroid/graphics/drawable/Drawable;)Lss/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
