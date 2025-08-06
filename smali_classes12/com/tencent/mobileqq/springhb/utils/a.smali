.class public Lcom/tencent/mobileqq/springhb/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;",
            ">;)",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/utils/a;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->matchMode:I

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;",
            ">;)",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/utils/a;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->matchMode:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->priority:I

    .line 50
    .line 51
    iget v3, v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->priority:I

    .line 52
    .line 53
    if-ge v2, v3, :cond_0

    .line 54
    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;",
            ">;)",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/utils/a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/utils/a;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private static d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->isCurTimeInTime(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
