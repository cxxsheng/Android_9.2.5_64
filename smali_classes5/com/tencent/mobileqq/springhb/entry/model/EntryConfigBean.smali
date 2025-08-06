.class public Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SpringHb_EntryConfig"


# instance fields
.field public activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public delayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public dragonCardConfigData:Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public htmlOfflineCheckConfig:Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public msgTabBanners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public peakVersion:I

.field public redDotPendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public taskId:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->version:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->taskId:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->peakVersion:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->newEmpty()Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method private a(ILjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    rem-int/2addr p1, v0

    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/lit16 p1, p1, 0x3e8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private b(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string/jumbo v2, "Type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/model/PreGrabActivityData;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/entry/model/PreGrabActivityData;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->parseJson(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method private c(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->parseJson(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "SpringHb_EntryConfig"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, v3, v4

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v3, v6

    .line 55
    .line 56
    const-string/jumbo v2, "validateActivityList time invalid remove. %s time=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 70
    .line 71
    iget-object v7, v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 72
    .line 73
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/springhb/b;->f(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    new-array v3, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v2, v3, v4

    .line 95
    .line 96
    const-string/jumbo v2, "validateActivityList time invalid after valid cross over remove. %s"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->validate()V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "SpringHb_EntryConfig"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    new-array v3, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v2, v3, v4

    .line 48
    .line 49
    const-string/jumbo v2, "validatePopBannerList time invalid remove. %s"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 63
    .line 64
    iget-object v7, v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 65
    .line 66
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/springhb/b;->f(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/b;->e(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 83
    .line 84
    .line 85
    new-array v3, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v2, v3, v4

    .line 88
    .line 89
    const-string/jumbo v2, "validatePopBannerList time invalid after valid cross over remove. %s"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method


# virtual methods
.method public getSimpleStringActivities()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->toSimpleString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "|"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public getSimpleStringMsgTabBanners()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->toSimpleString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "|"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public parseJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 21
    .line 22
    const-string/jumbo v2, "Common"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->parseJson(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "CollectStarPendant"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iput-boolean v0, v1, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->isRedDotPendant:Z

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->redDotPendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v1, "ActivityList"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->b(Lorg/json/JSONArray;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "MsgTabBannerList"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->c(Lorg/json/JSONArray;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "htmloffline_check_configs"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->htmlOfflineCheckConfig:Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;->parseJson(Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string/jumbo v1, "DragonGooseConfig"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->dragonCardConfigData:Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->parseJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    const-string/jumbo v1, "SpringHb_EntryConfig"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public preHandleConfigs()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->peakVersion:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const-string/jumbo v1, "preHandleConfigs pVer=%d delayList=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "SpringHb_EntryConfig"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move v1, v2

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 86
    .line 87
    iget-boolean v4, v3, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->staggerPeakSwitch:Z

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    add-int/lit8 v4, v1, 0x1

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 94
    .line 95
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->a(ILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v5, v1

    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v7, v7, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 105
    .line 106
    add-long/2addr v7, v5

    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-wide v9, v9, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 112
    .line 113
    cmp-long v7, v7, v9

    .line 114
    .line 115
    if-gez v7, :cond_2

    .line 116
    .line 117
    iput v1, v3, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->peakDelayMs:I

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v7, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 124
    .line 125
    add-long/2addr v7, v5

    .line 126
    iput-wide v7, v1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 127
    .line 128
    :cond_2
    move v1, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 147
    .line 148
    iget-boolean v3, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->staggerPeakSwitch:Z

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    add-int/lit8 v3, v2, 0x1

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 155
    .line 156
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->a(ILjava/util/List;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-long v4, v2

    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-wide v6, v6, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 166
    .line 167
    add-long/2addr v6, v4

    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-wide v8, v8, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 173
    .line 174
    cmp-long v6, v6, v8

    .line 175
    .line 176
    if-gez v6, :cond_5

    .line 177
    .line 178
    iput v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->peakDelayMs:I

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->scheduleTaskAfterPeak()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-wide v7, v6, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 191
    .line 192
    add-long/2addr v7, v4

    .line 193
    iput-wide v7, v6, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->updatePeakDelay(I)V

    .line 196
    .line 197
    .line 198
    :cond_5
    move v2, v3

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    return-void
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "EntryConfigBean{version="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->version:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", peakVersion="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->peakVersion:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", taskId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->taskId:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", delayList="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", \ncommonData="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->toSimpleString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", \nmsgTabBanners="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->getSimpleStringMsgTabBanners()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", \nactivities="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->getSimpleStringActivities()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", \nhtmlOfflineCheckConfig="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->htmlOfflineCheckConfig:Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;

    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    const-string/jumbo v1, "null"

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x7d

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "EntryConfigBean{version="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->version:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", peakVersion="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->peakVersion:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", taskId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->taskId:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", delayList="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->delayList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", \ncommonData="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", \nmsgTabBanners="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", \nactivities="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", \nhtmlOfflineCheckConfig="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->htmlOfflineCheckConfig:Lcom/tencent/mobileqq/springhb/entry/model/HtmlOfflineCheckConfig;

    .line 132
    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    const-string/jumbo v1, "null"

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x7d

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public validate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->e()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
