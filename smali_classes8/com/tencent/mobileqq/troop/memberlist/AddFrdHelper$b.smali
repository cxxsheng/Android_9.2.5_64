.class public Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->b:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->a:Ljava/util/List;

    .line 29
    .line 30
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 37
    .line 38
    const-string/jumbo v3, "troop_member_list_config"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getConfigContentForTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "maxTroopMemberSize"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->b:I

    .line 60
    .line 61
    const-string/jumbo v3, "troopClassIdList"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move v3, v0

    .line 69
    :goto_0
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v3, v4, :cond_1

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    const-string/jumbo v2, "AddFrdHelper"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "TroopMemberListConfig max: %s, idList: %s, config: %s"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    new-array v4, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->b:I

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v4, v0

    .line 115
    .line 116
    const-string/jumbo v0, ","

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper$b;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v4, v1

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object p1, v4, v0

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    return-void
.end method
