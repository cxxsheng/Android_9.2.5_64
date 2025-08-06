.class public final Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\n \u000b*\u0004\u0018\u00010\n0\nJ\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0007R\u0014\u0010\u0010\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;",
        "",
        "",
        "b",
        "hour",
        "",
        "d",
        "",
        "f",
        "e",
        "Lbs3/g;",
        "kotlin.jvm.PlatformType",
        "h",
        "a",
        "c",
        "g",
        "DAY_3_STRING",
        "Ljava/lang/String;",
        "EXP_PARAMS_KEY",
        "HOUR_24",
        "I",
        "HOUR_24_STRING",
        "HOUR_72",
        "MMKV_IS_FIRST_TIME_SHOW_DAILY_BUBBLE",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;-><init>()V

    return-void
.end method

.method private final b()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v1, "exp_xsj_publish_story_new_one"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->getParams(Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "valid_time"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart;->Y:Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x48

    .line 51
    .line 52
    :goto_0
    move v1, v0

    .line 53
    :cond_1
    return v1
.end method

.method private final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "24\u5c0f\u65f6"

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string/jumbo v0, "3\u5929"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v2, p1, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x19

    .line 21
    .line 22
    if-ge p1, v3, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    div-int/lit8 p1, p1, 0x18

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "\u5929"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final f()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v2, "exp_xsj_publish_story_new_one_C"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "exp_xsj_publish_story_new_one"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 26
    .line 27
    const-string/jumbo v1, "exp_xsj_publish_story_new_one_E"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->d(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3c

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3c

    .line 8
    .line 9
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/nextbtn/DailyNextBtnPart$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mmkv_is_first_time_show_daily_bubble"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    return v2
.end method

.method public final g()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QCIRCLE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 23
    .line 24
    const-string/jumbo v2, "exp_xsj_publish_story_new_one_B"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "exp_xsj_publish_story_new_one"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 41
    .line 42
    const-string/jumbo v2, "exp_xsj_publish_story_new_one_C"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 56
    .line 57
    const-string/jumbo v2, "exp_xsj_publish_story_new_one_D"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 71
    .line 72
    const-string/jumbo v1, "exp_xsj_publish_story_new_one_E"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExpHit(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_0
    return v0
.end method

.method public final h()Lbs3/g;
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mmkv_is_first_time_show_daily_bubble"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
