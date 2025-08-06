.class public Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x20b

.field private static final NAME:Ljava/lang/String; = "onBackgroundFetchData"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent$1;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-direct {v1, v2, p0, v0}, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/tc/c;)V
    .locals 10

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/tc/c;->a:Ljava/lang/String;

    .line 6
    iget v3, p1, Lcom/tencent/luggage/wxa/tc/c;->b:I

    .line 7
    iget-object v4, p1, Lcom/tencent/luggage/wxa/tc/c;->e:Ljava/lang/String;

    .line 8
    iget-object v5, p1, Lcom/tencent/luggage/wxa/tc/c;->c:Ljava/lang/String;

    .line 9
    iget-object v6, p1, Lcom/tencent/luggage/wxa/tc/c;->d:Ljava/lang/String;

    .line 10
    iget v7, p1, Lcom/tencent/luggage/wxa/tc/c;->f:I

    .line 11
    iget-wide v8, p1, Lcom/tencent/luggage/wxa/tc/c;->g:J

    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v9}, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "MicroMsg.AppBrand.AppBrandOnBackgroundFetchDataEvent"

    const-string/jumbo p1, "dispatch, parcel is null or appid is null"

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 10

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandOnBackgroundFetchDataEvent"

    if-nez v0, :cond_4

    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v9, "timeStamp"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "path"

    move-object v9, p4

    .line 19
    invoke-virtual {v7, v8, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "query"

    move-object v9, p5

    .line 20
    invoke-virtual {v7, v8, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "scene"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "fetchedData"

    move-object v9, p3

    .line 22
    invoke-virtual {v7, v8, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    const-string/jumbo v8, "pre"

    goto :goto_0

    :cond_2
    const-string/jumbo v8, "peroid"

    :goto_0
    const-string/jumbo v9, "fetchType"

    .line 23
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v5

    aput-object p0, v6, v4

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v2

    const-string/jumbo v2, "AppBrandOnBackgroundFetchDataEvent dispatch to runtime, username:%s, appId:%s, fetch type:%d, timestamp:%d"

    invoke-static {v1, v2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;

    invoke-direct {v1}, Lcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;-><init>()V

    .line 26
    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    move-wide/from16 v7, p7

    .line 27
    invoke-virtual {v0, v7, v8, v1}, Lcom/tencent/luggage/wxa/p5/f;->b(JLcom/tencent/mm/plugin/appbrand/backgroundfetch/AppBrandOnBackgroundFetchDataEvent;)V

    return-void

    :cond_3
    :goto_1
    move-wide/from16 v7, p7

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p0, v0, v4

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "dispatch but runtime is null or destroyed, username:%s, appId:%s, fetchType:%d, updateTime:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    const-string/jumbo v0, "username or data is null"

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
