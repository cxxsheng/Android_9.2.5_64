.class public Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SpringHb_DragonCardConfigData"


# instance fields
.field public animationItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;",
            ">;"
        }
    .end annotation
.end field

.field public businessID:J

.field private dragonCardDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;",
            ">;"
        }
    .end annotation
.end field

.field public isSupportChildrenMode:Z

.field public timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

.field public timeInterval:J

.field public totalTimeInterval:J

.field public totalTriggerLimit:J

.field public totalTriggerLimitPerDay:J

.field public triggerLimit:J

.field public triggerLimitPerDay:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInterval:J

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->businessID:J

    .line 24
    .line 25
    const-wide/32 v4, 0x7fffffff

    .line 26
    .line 27
    .line 28
    iput-wide v4, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimitPerDay:J

    .line 29
    .line 30
    iput-wide v4, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimit:J

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTimeInterval:J

    .line 33
    .line 34
    iput-wide v4, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimitPerDay:J

    .line 35
    .line 36
    iput-wide v4, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimit:J

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->isSupportChildrenMode:Z

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v2, v3}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->dragonCardDataMap:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private b(Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "Other"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo v1, "Space"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo v1, "AIO"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    const-string/jumbo p1, "SpringHb_DragonCardConfigData"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "tryParseSubJsonObject key is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    check-cast v2, Lorg/json/JSONObject;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->parseJson(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->dragonCardDataMap:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget v2, v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->flappyFlag:I

    .line 84
    .line 85
    if-ne v2, v0, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v4, v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    return-void
.end method


# virtual methods
.method public getDragonCardData(Ljava/lang/String;I)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->dragonCardDataMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 30
    .line 31
    return-object p1
.end method

.method public parseJson(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "TimeInterval"

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInterval:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInterval:J

    .line 29
    .line 30
    const-string/jumbo v0, "BusinessID"

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->businessID:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->businessID:J

    .line 40
    .line 41
    const-string/jumbo v0, "TriggerLimitPerDay"

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimitPerDay:J

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimitPerDay:J

    .line 51
    .line 52
    const-string/jumbo v0, "TriggerLimit"

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimit:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->triggerLimit:J

    .line 62
    .line 63
    const-string/jumbo v0, "TotalTimeInterval"

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTimeInterval:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTimeInterval:J

    .line 73
    .line 74
    const-string/jumbo v0, "TotalTriggerLimitPerDay"

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimitPerDay:J

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimitPerDay:J

    .line 84
    .line 85
    const-string/jumbo v0, "TotalTriggerLimit"

    .line 86
    .line 87
    .line 88
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimit:J

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->totalTriggerLimit:J

    .line 95
    .line 96
    const-string/jumbo v0, "ChildrenMode"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v2, :cond_2

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->isSupportChildrenMode:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 112
    .line 113
    const-class v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 120
    .line 121
    const-string/jumbo v5, "BeginTime"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->parseTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iput-wide v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 145
    .line 146
    const-string/jumbo v4, "EndTime"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->parseTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    iput-wide v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 162
    .line 163
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->b(Lorg/json/JSONObject;I)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->b(Lorg/json/JSONObject;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->b(Lorg/json/JSONObject;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "{"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->dragonCardDataMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v1, "}"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "DragonCardConfigData{, timeInterval="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v3, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInterval:J

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ", beginTime="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 95
    .line 96
    iget-wide v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ", endTime="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 108
    .line 109
    iget-wide v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, ", Items=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
