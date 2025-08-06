.class public Lcooperation/qqfav/QfavBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/QfavBuilder$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Intent;

.field private b:Ljava/lang/Runnable;

.field private c:Landroid/os/Handler;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 3
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 4
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    const-string/jumbo v1, "nType"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 9
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 10
    iput-object v0, p0, Lcooperation/qqfav/QfavBuilder;->d:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p3, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "bNameplateArkFav"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "nickname"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo p3, "contactInfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/profile/util/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v4 .. v11}, Lcooperation/qqfav/QfavBuilder;->h0(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-string/jumbo v0, "sBizDataList"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0, v2}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3, p0, p2}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p1, Landroid/app/Activity;

    .line 133
    .line 134
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p2, p1, p0}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    const-string/jumbo p0, "qqfav"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "createProfileCardArkShareFav is error!"

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method private static P(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkFavConfig()Lxi1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lxi1/f;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lxi1/f;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lxi1/f;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lyi1/e;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lyi1/e;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lyi1/e;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    move-object v4, p2

    .line 105
    move-object v5, p3

    .line 106
    move-object v6, p4

    .line 107
    move-object v7, p5

    .line 108
    move-object v8, p6

    .line 109
    invoke-static/range {v3 .. v8}, Lcooperation/qqfav/QfavBuilder;->s(Lyi1/e;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-virtual {v0}, Lxi1/f;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lyi1/e;

    .line 133
    .line 134
    invoke-virtual {v1}, Lyi1/e;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    move-object v2, p2

    .line 145
    move-object v3, p3

    .line 146
    move-object v4, p4

    .line 147
    move-object v5, p5

    .line 148
    move-object v6, p6

    .line 149
    invoke-static/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->s(Lyi1/e;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-static {p2, p3, p4, p5, p6}, Lcooperation/qqfav/QfavBuilder;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    :goto_0
    invoke-static {p2, p3, p4, p5, p6}, Lcooperation/qqfav/QfavBuilder;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private S(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V
    .locals 8

    .line 1
    new-instance v7, Lcooperation/qqfav/QfavBuilder$3;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcooperation/qqfav/QfavBuilder$3;-><init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    iput-object v7, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic U(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, p3, v0}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic V(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    const-string/jumbo v1, "detail_1"

    const-string/jumbo v2, "news"

    const-string/jumbo v3, "music"

    .line 1
    move-object v6, v5

    check-cast v6, Lcom/tencent/mobileqq/data/MessageForArkApp;

    if-eqz v6, :cond_19

    .line 2
    iget-object v7, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    if-nez v7, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v7, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v8, v7, v6, v6}, Lcom/tencent/mobileqq/ark/e;->a(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/MessageForArkApp;

    if-nez v7, :cond_1

    move-object v7, v6

    .line 4
    :cond_1
    iget-object v9, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    if-nez v9, :cond_2

    return-void

    :cond_2
    const/4 v9, 0x0

    .line 5
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    iget-object v11, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v11, v11, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v11, Lcom/tencent/mobileqq/config/ar;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v12, ""

    if-eqz v11, :cond_3

    :try_start_1
    const-string/jumbo v1, "Location.Search"

    .line 7
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "name"

    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "address"

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "lat"

    .line 10
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "lng"

    .line 11
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 14
    invoke-static {v6, v1, v2, v3, v12}, Lcooperation/qqfav/QfavBuilder;->b0(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 15
    iget v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v2, 0xb

    invoke-static {v0, v2, v9, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    goto/16 :goto_4

    :cond_3
    const-string/jumbo v11, "com.tencent.structmsg"

    .line 16
    iget-object v13, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v13, v13, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v13, "sBizDataList"

    const-string/jumbo v14, "http"

    const-string/jumbo v15, "appid"

    const-string/jumbo v8, "preview"

    const/16 v16, 0x0

    const-string/jumbo v9, "desc"

    move-object/from16 v17, v1

    const-string/jumbo v1, "title"

    if-eqz v11, :cond_d

    .line 17
    :try_start_2
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 18
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 20
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    :cond_5
    move-object/from16 v2, v16

    if-eqz v2, :cond_c

    if-eqz v3, :cond_6

    const v6, 0x7f126f17

    .line 21
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object/from16 v18, v6

    if-eqz v3, :cond_7

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v21, v1

    const-string/jumbo v1, "tag"

    .line 23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 24
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v1, "jumpUrl"

    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "musicUrl"

    .line 26
    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 27
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x5f9984d

    cmp-long v6, v8, v10

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x5fd779c

    cmp-long v6, v8, v10

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x5fd6eed

    cmp-long v6, v8, v10

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x32155

    cmp-long v6, v8, v10

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0x6038c9b

    cmp-long v2, v8, v10

    if-nez v2, :cond_9

    :cond_8
    const/4 v3, 0x1

    .line 29
    :cond_9
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    return-void

    .line 30
    :cond_a
    iget-object v2, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_b

    const/4 v2, 0x4

    goto :goto_3

    :cond_b
    const/4 v2, 0x5

    :goto_3
    move/from16 v17, v2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v1

    .line 33
    invoke-static/range {v17 .. v27}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v6}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2, v3}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 35
    iget v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    goto/16 :goto_4

    .line 36
    :cond_c
    iget v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    goto/16 :goto_4

    :cond_d
    const-string/jumbo v2, "com.tencent.miniapp_01"

    .line 37
    iget-object v3, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, v17

    .line 38
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 39
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    :cond_e
    move-object/from16 v2, v16

    if-nez v2, :cond_f

    return-void

    .line 40
    :cond_f
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "url"

    .line 43
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v8, "icon"

    .line 44
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 45
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 46
    iget-object v8, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v8, v8, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 47
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "appName"

    .line 49
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "appView"

    .line 50
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "metaData"

    .line 51
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "appMinVersion"

    .line 52
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "appConfig"

    .line 53
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "compatibleText"

    .line 54
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->compatibleText:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "promptText"

    .line 55
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v7, "appDesc"

    .line 56
    invoke-virtual {v10, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "arkAppInfo"

    .line 58
    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "https://"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_10
    move-object/from16 v22, v6

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f120ea9

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x8

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 63
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v27}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v9}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_11
    const-string/jumbo v1, "com.tencent.mobileqq.cardshare"

    .line 65
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 66
    invoke-static {v0, v4, v5, v7}, Lcooperation/qqfav/QfavBuilder;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;)V

    goto/16 :goto_4

    :cond_12
    const-string/jumbo v1, "com.tencent.tuwen.lua"

    .line 67
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 68
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_13
    const-string/jumbo v1, "com.tencent.music.lua"

    .line 69
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 70
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_14
    const-string/jumbo v1, "com.tencent.contact.lua"

    .line 71
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 72
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_15
    const-string/jumbo v1, "com.tencent.picture.lua"

    .line 73
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 74
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_16
    const-string/jumbo v1, "com.tencent.gameinvite.lua"

    .line 75
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 76
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_17
    const-string/jumbo v1, "com.tencent.miniapp.lua"

    .line 77
    iget-object v2, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 78
    invoke-static {v0, v4, v5, v7, v10}, Lcooperation/qqfav/QfavBuilder;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V

    goto :goto_4

    .line 79
    :cond_18
    iget-object v1, v6, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    iget-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v1 .. v7}, Lcooperation/qqfav/QfavBuilder;->P(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string/jumbo v1, "qqfav"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    .line 80
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_19
    :goto_4
    return-void
.end method

.method public static X(Ljava/lang/String;ILjava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sPath"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "nDuration"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcooperation/qqfav/QfavBuilder;->Q(Ljava/lang/String;I)Lcooperation/qqfav/QfavBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo p1, "sBrief"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static Y()Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    invoke-static {p7}, Lcooperation/qqfav/QfavUtil;->M([B)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p7

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p7, v0

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    aget-object v0, p7, v0

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x2

    .line 22
    aget-object v0, p7, v0

    .line 23
    .line 24
    invoke-static {v0, p3}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x3

    .line 29
    aget-object v0, p7, v0

    .line 30
    .line 31
    invoke-static {v0, p4}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const/4 v0, 0x4

    .line 36
    aget-object v0, p7, v0

    .line 37
    .line 38
    invoke-static {v0, p5}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    const/4 v0, 0x5

    .line 43
    aget-object p7, p7, v0

    .line 44
    .line 45
    invoke-static {p7, p6}, Lcooperation/qqfav/QfavUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    :cond_0
    new-instance p7, Lcooperation/qqfav/QfavBuilder;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {p7, v0}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "nLinkType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p7, v0, p0}, Lcooperation/qqfav/QfavBuilder;->Q(Ljava/lang/String;I)Lcooperation/qqfav/QfavBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p7, "sTitle"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p7, p1}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "sUrl"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "bAppShare"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p8}, Lcooperation/qqfav/QfavBuilder;->H(Ljava/lang/String;Z)Lcooperation/qqfav/QfavBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "lAppId"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p9, p10}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string/jumbo p1, "sPublisher"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p3}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo p1, "sBrief"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p4}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string/jumbo p1, "sPath"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p5}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string/jumbo p1, "sResUrl"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p6}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p8, :cond_1

    .line 119
    .line 120
    const-wide/16 p1, 0x4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-wide/16 p1, 0x1

    .line 124
    .line 125
    :goto_0
    const-string/jumbo p3, "lCategory"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3, p1, p2}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcooperation/qqfav/QfavBuilder;->U(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sUrl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic b(Lcooperation/qqfav/QfavBuilder;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqfav/QfavBuilder;->V(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b0(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sLocation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p3}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string/jumbo v0, "sBrief"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0, p4}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo p4, "sPublisher"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4, p2}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "fLatitude"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3, p0}, Lcooperation/qqfav/QfavBuilder;->N(Ljava/lang/String;F)Lcooperation/qqfav/QfavBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p2, "fLongitude"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lcooperation/qqfav/QfavBuilder;->N(Ljava/lang/String;F)Lcooperation/qqfav/QfavBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qqfav/QfavBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/QfavBuilder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/data/MessageForStructing;Ljava/util/List;Ljava/util/Map;)Lcooperation/qqfav/QfavBuilder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/mobileqq/data/MessageForStructing;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqfav/QfavBuilder;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcooperation/qqfav/QfavBuilder;->M(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lcooperation/qqfav/QfavUtil;->C(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 32
    .line 33
    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lcooperation/qqfav/QfavUtil;->L(JLcom/tencent/mobileqq/structmsg/AbsStructMsg;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz p3, :cond_4

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_0
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    :goto_1
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    invoke-static {v4, v5, v2, v3}, Lcooperation/qqfav/QfavUtil;->I(JJ)[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_5
    const-wide/16 v2, -0x1

    .line 73
    .line 74
    invoke-static {v2, v3, p4}, Lcooperation/qqfav/QfavUtil;->J(JLjava/util/Map;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_6
    const/4 v5, 0x0

    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move-object v4, p2

    .line 87
    move-object v6, p3

    .line 88
    move-object v7, p4

    .line 89
    move-object v8, v1

    .line 90
    invoke-static/range {v2 .. v8}, Lcooperation/qqfav/QfavUtil;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/data/MessageForStructing;Ljava/util/List;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "sBizDataList"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/qqfav/QfavBuilder;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static d0(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcooperation/qqfav/QfavBuilder;->M(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sPath"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static f0(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;J)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcooperation/qqfav/QfavUtil;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    new-instance p3, Lcooperation/qqfav/QfavBuilder;

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-direct {p3, p4}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "sMD5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4, p0}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p3, "sPath"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3, p5}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p3, "nPicType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, p1}, Lcooperation/qqfav/QfavBuilder;->Q(Ljava/lang/String;I)Lcooperation/qqfav/QfavBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "sPicId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "lSize"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p6, p7}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static g0(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcooperation/qqfav/QfavBuilder;->M(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static h0(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            ")",
            "Lcooperation/qqfav/QfavBuilder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "sPathList"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcooperation/qqfav/QfavBuilder;->n0(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "sTitle"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p2, "bOnlyPic"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lcooperation/qqfav/QfavBuilder;->H(Ljava/lang/String;Z)Lcooperation/qqfav/QfavBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "sText"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p3}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "bAppShare"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p4}, Lcooperation/qqfav/QfavBuilder;->H(Ljava/lang/String;Z)Lcooperation/qqfav/QfavBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo p1, "lAppId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p5, p6}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "sAppName"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p7}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    const-wide/16 p1, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 p1, 0x1

    .line 63
    .line 64
    :goto_0
    const-string/jumbo p3, "lCategory"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3, p1, p2}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static i0(Landroid/content/Intent;)Lcooperation/qqfav/QfavBuilder;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "from_busi_type"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "shortVideoBusiType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "file_send_duration"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v5, "shortVideoDuration"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "file_format"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v5, "shortVideoFormat"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "file_send_path"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v5, "shortVideoLocalPath"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "file_shortvideo_md5"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v6, "shortVideoMd5"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    new-instance v5, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo v6, "shortVideoSize"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "file_name"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/16 v6, 0x2f

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v6, v2

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v5, "shortVideoFileName"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "thumbfile_send_height"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v5, "shortVideoThumbHeight"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "thumbfile_md5"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string/jumbo v5, "shortVideoThumbMd5"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    new-instance v2, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    long-to-int v2, v2

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string/jumbo v2, "file_thumb_Size"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    :goto_2
    const-string/jumbo v3, "shortVideoThumbSize"

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "thumbfile_send_width"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string/jumbo v3, "shortVideoThumbWidth"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "thumbfile_send_path"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string/jumbo v3, "shortVideoThumbLocalPath"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "file_uuid"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, "shortVideoUuid"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lcooperation/qqfav/QfavBuilder;

    .line 264
    .line 265
    const/4 v3, 0x5

    .line 266
    invoke-direct {v2, v3}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 270
    .line 271
    const-string/jumbo v4, "shortVideoContents"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    if-nez v1, :cond_4

    .line 278
    .line 279
    iget-object v0, v2, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 280
    .line 281
    const-string/jumbo v1, "sBizDataList"

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcooperation/qqfav/QfavHelper;->k()Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    :cond_4
    const-string/jumbo v0, "from_uin"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v2, p0}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0
.end method

.method public static j0(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcooperation/qqfav/QfavBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "shortVideoDuration"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "shortVideoFileTYPE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "shortVideoFormat"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "shortVideoMd5"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "shortVideoBusiType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    const-string/jumbo v3, "shortVideoLocalPath"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 96
    .line 97
    int-to-long v3, v3

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v5, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    new-instance v3, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    :cond_3
    const-string/jumbo v5, "shortVideoSize"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    const-string/jumbo v1, ""

    .line 133
    .line 134
    .line 135
    :cond_4
    const/16 v3, 0x2f

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr v3, v2

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "shortVideoFileName"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "shortVideoThumbHeight"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "shortVideoThumbMd5"

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "shortVideoThumbWidth"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    new-instance v2, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v2, "jpg"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_6
    new-instance v2, Ljava/io/File;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    new-instance v2, Ljava/io/File;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    goto :goto_0

    .line 233
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 234
    .line 235
    int-to-long v2, v2

    .line 236
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string/jumbo v3, "shortVideoThumbSize"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "shortVideoThumbLocalPath"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "shortVideoUuid"

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcooperation/qqfav/QfavBuilder;

    .line 261
    .line 262
    const/4 v2, 0x5

    .line 263
    invoke-direct {v1, v2}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 267
    .line 268
    const-string/jumbo v3, "shortVideoContents"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 275
    .line 276
    if-nez p0, :cond_8

    .line 277
    .line 278
    iget-object p0, v1, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 279
    .line 280
    const-string/jumbo v0, "sBizDataList"

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcooperation/qqfav/QfavHelper;->k()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    :cond_8
    return-object v1
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sText"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "sTitle"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "title"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "source"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "tag"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v6, "desc"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v6, "preview"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v6, "jumpUrl"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v6, "jumpURL"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_0
    move-object v6, v4

    .line 89
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v7, "musicUrl"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getArkMetaValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v15, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    move-object v7, v3

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v7, v2

    .line 129
    :goto_0
    const/4 v4, 0x5

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    invoke-static/range {v4 .. v14}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "sBizDataList"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v15}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v3, p1

    .line 150
    .line 151
    check-cast v3, Landroid/app/Activity;

    .line 152
    .line 153
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 159
    .line 160
    const/16 v2, 0x9

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public static l0(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "lUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "bFailed"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, p1, v1, v2}, Lcooperation/qqfav/QfavHelper;->B(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "contact"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v2, v4, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v5, "avatar"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string/jumbo v5, "nickname"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string/jumbo v2, "tag"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v2, "tagIcon"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "jumpUrl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    invoke-static/range {v6 .. v16}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v5, "sBizDataList"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5, v3}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    check-cast v3, Landroid/app/Activity;

    .line 109
    .line 110
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 116
    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    invoke-static {v0, v2, v4, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "addFavFromContactTemplate e = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "qqfav"

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, "invite"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v4, "title"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const-string/jumbo v4, "background"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v4, "tag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v4, "tagIcon"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "jumpURL"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object/from16 v2, p3

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    move-object v6, v8

    .line 88
    invoke-static/range {v5 .. v15}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v5, "sBizDataList"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5, v4}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    check-cast v4, Landroid/app/Activity;

    .line 106
    .line 107
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v4, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "addFavFromGameInviteTemplate e = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "qqfav"

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v2, "miniapp"

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v3, "title"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string/jumbo v3, "preview"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const-string/jumbo v3, "tag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v3, "tagIcon"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "jumpUrl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v2, "\u5c0f\u7a0b\u5e8f"

    .line 78
    .line 79
    .line 80
    move-object v5, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v5, v7

    .line 83
    :goto_0
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    invoke-static/range {v4 .. v14}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v4, "sBizDataList"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, p0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    check-cast v3, Landroid/app/Activity;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {p0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "addFavFromMiniTemplate e = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "qqfav"

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v3, "music"

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-static {v0, v2, v4, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const v5, 0x7f126f17

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "title"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "-"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "desc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string/jumbo v5, "tag"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string/jumbo v5, "preview"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string/jumbo v5, "jumpUrl"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v5, "musicUrl"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string/jumbo v3, "http"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    move-object/from16 v3, p3

    .line 111
    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    invoke-static/range {v6 .. v16}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v6, "sBizDataList"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v6, v5}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v0, v2}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v1, Landroid/app/Activity;

    .line 151
    .line 152
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3, v1, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    iget v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 158
    .line 159
    const/16 v2, 0x9

    .line 160
    .line 161
    invoke-static {v0, v2, v4, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "addFavFromTuwenTemplate e = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "qqfav"

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, "pic"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v4, "preview"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const-string/jumbo v4, "tag"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string/jumbo v4, "tagIcon"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "jumpUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    const-string/jumbo v6, "\u56fe\u7247"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    move-object v8, v9

    .line 84
    invoke-static/range {v5 .. v15}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v5, "sBizDataList"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5, v4}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    check-cast v4, Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v4, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "addFavFromPicTemplate e = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "qqfav"

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v2, "news"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v4, "title"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string/jumbo v4, "desc"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string/jumbo v4, "tag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v4, "preview"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string/jumbo v4, "jumpUrl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string/jumbo v4, "musicUrl"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    move-object/from16 v2, p3

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    invoke-static/range {v5 .. v15}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v5, "sBizDataList"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5, v4}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    check-cast v4, Landroid/app/Activity;

    .line 113
    .line 114
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v4, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "addFavFromTuwenTemplate e = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "qqfav"

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method private static s(Lyi1/e;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForArkApp;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object/from16 v3, p5

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->i()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->k()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const-string/jumbo v2, "http"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    move-object/from16 v2, p4

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toAppXml()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v15, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const-wide/16 v13, 0x0

    .line 131
    .line 132
    invoke-static/range {v4 .. v14}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v4, "sBizDataList"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v15}, Lcooperation/qqfav/QfavBuilder;->G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v4, p2

    .line 148
    .line 149
    check-cast v4, Landroid/app/Activity;

    .line 150
    .line 151
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v4, v5}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 157
    .line 158
    const/16 v2, 0x9

    .line 159
    .line 160
    invoke-static {v0, v2, v3, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "addFavTemplate "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lyi1/e;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, " error ="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "qqfav"

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public A(IJLjava/lang/String;JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "nAuthorType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "lUin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "sName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "lGroupUin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "sGroupName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public B(JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "nAuthorType"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "lUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "sName"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcooperation/qqfav/QfavBuilder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcooperation/qqfav/QfavBuilder;->B(JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 9
    .line 10
    iget v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 11
    .line 12
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcooperation/qqfav/QfavBuilder;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;II)Lcooperation/qqfav/QfavBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method public E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;II)Lcooperation/qqfav/QfavBuilder;
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    invoke-static/range {p6 .. p6}, Lcooperation/qqfav/QfavUtil;->r(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    move v5, v6

    .line 29
    move v8, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move/from16 v5, p6

    .line 32
    .line 33
    move v8, v4

    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_0
    :try_start_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    const/16 v13, 0xbb8

    .line 41
    .line 42
    const/16 v14, 0x3e8

    .line 43
    .line 44
    const/16 v15, 0x3ec

    .line 45
    .line 46
    if-eqz v12, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 52
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v12}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    :goto_1
    move-object v12, v3

    .line 65
    move-wide/from16 v10, v16

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v12, v3

    .line 70
    goto/16 :goto_e

    .line 71
    .line 72
    :cond_2
    const/16 v12, 0x3ee

    .line 73
    .line 74
    if-ne v5, v12, :cond_4

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    :try_start_2
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v12, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v6, v3

    .line 85
    move-object v12, v6

    .line 86
    :goto_2
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    :goto_3
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_4
    if-eq v5, v15, :cond_b

    .line 93
    .line 94
    if-ne v5, v14, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    if-eq v5, v7, :cond_7

    .line 98
    .line 99
    if-ne v5, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 106
    :try_start_3
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    :goto_4
    if-ne v5, v7, :cond_8

    .line 116
    .line 117
    :try_start_4
    new-instance v12, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-direct {v12, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    iput-object v12, v9, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 127
    .line 128
    const-class v10, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 129
    .line 130
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 135
    .line 136
    const-string/jumbo v11, "qqfav"

    .line 137
    .line 138
    .line 139
    new-instance v12, Lcooperation/qqfav/a;

    .line 140
    .line 141
    invoke-direct {v12, v9}, Lcooperation/qqfav/a;-><init>(Lcooperation/qqfav/QfavBuilder;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v2, v4, v11, v12}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-static {v0, v4, v6}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 151
    :try_start_5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    if-ne v5, v13, :cond_9

    .line 158
    .line 159
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/ac;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_9
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 171
    if-ne v7, v5, :cond_a

    .line 172
    .line 173
    :try_start_6
    invoke-static {v0, v2, v7}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ac;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 182
    :goto_5
    :try_start_7
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 190
    goto :goto_7

    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :catch_2
    move-exception v0

    .line 195
    move-object v12, v3

    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_b
    :goto_6
    :try_start_8
    invoke-static {v0, v2, v5}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 202
    :try_start_9
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 210
    move-object v12, v3

    .line 211
    goto :goto_3

    .line 212
    :goto_7
    if-eqz v1, :cond_d

    .line 213
    .line 214
    :try_start_a
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    if-eqz v18, :cond_d

    .line 219
    .line 220
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    iget-object v15, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_d

    .line 231
    .line 232
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const v15, 0x7f120452

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    :cond_d
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/utils/ac;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/troop/utils/ac$a;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-eqz v13, :cond_e

    .line 248
    .line 249
    iget-object v6, v13, Lcom/tencent/mobileqq/troop/utils/ac$a;->d:Ljava/lang/String;

    .line 250
    .line 251
    :cond_e
    const/4 v13, 0x2

    .line 252
    if-eq v13, v8, :cond_f

    .line 253
    .line 254
    const/4 v13, 0x3

    .line 255
    if-ne v13, v8, :cond_17

    .line 256
    .line 257
    :cond_f
    if-eq v7, v5, :cond_11

    .line 258
    .line 259
    if-ne v14, v5, :cond_10

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_10
    move-wide/from16 v13, v16

    .line 263
    .line 264
    :goto_8
    const/16 v7, 0x3ec

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_9
    if-ne v14, v5, :cond_13

    .line 268
    .line 269
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 270
    .line 271
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Lcom/tencent/mobileqq/app/TroopManager;

    .line 276
    .line 277
    if-eqz v13, :cond_12

    .line 278
    .line 279
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    goto :goto_a

    .line 284
    :cond_12
    move-object v13, v4

    .line 285
    goto :goto_a

    .line 286
    :cond_13
    move-object v13, v2

    .line 287
    :goto_a
    invoke-static {v0, v13, v7}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 299
    goto :goto_8

    .line 300
    :goto_b
    if-eq v5, v7, :cond_15

    .line 301
    .line 302
    const/16 v15, 0xbb8

    .line 303
    .line 304
    if-ne v5, v15, :cond_14

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_14
    move-wide/from16 v16, v13

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_15
    :goto_c
    if-ne v5, v7, :cond_16

    .line 311
    .line 312
    move-object v5, v4

    .line 313
    goto :goto_d

    .line 314
    :cond_16
    move-object v5, v2

    .line 315
    :goto_d
    :try_start_b
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/ac;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 327
    goto :goto_11

    .line 328
    :catch_3
    move-exception v0

    .line 329
    move-wide/from16 v16, v13

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :catch_4
    move-exception v0

    .line 333
    goto :goto_10

    .line 334
    :catch_5
    move-exception v0

    .line 335
    move-object v6, v3

    .line 336
    move-object v12, v6

    .line 337
    :goto_e
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    :goto_f
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    :cond_17
    :goto_11
    invoke-virtual {v9, v1, v4, v6}, Lcooperation/qqfav/QfavBuilder;->K(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v2, :cond_18

    .line 349
    .line 350
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_18

    .line 355
    .line 356
    move-object v12, v3

    .line 357
    :cond_18
    move-object/from16 v1, p0

    .line 358
    .line 359
    move v2, v8

    .line 360
    move-wide v3, v10

    .line 361
    move-wide/from16 v6, v16

    .line 362
    .line 363
    move-object v8, v12

    .line 364
    invoke-virtual/range {v1 .. v8}, Lcooperation/qqfav/QfavBuilder;->A(IJLjava/lang/String;JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0
.end method

.method public F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v2, "nAuthorType"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, "lUin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-object p0
.end method

.method public G(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;)",
            "Lcooperation/qqfav/QfavBuilder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public H(Ljava/lang/String;Z)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->getFileMsgElem(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "qqfav"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "buildNtFileContents fileElement is null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x3

    .line 42
    if-ne p2, v4, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v3, v5

    .line 74
    :cond_3
    :goto_1
    const/16 p1, 0x8

    .line 75
    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v5, v3

    .line 101
    :goto_2
    const-string/jumbo p1, "fileCloudType"

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "fileUuId"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v3, "fileSize"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "fileName"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "fileMd5"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileMd5()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "filePath"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicThumbPath()Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    new-instance v4, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    move-object v2, v3

    .line 221
    :cond_6
    const-string/jumbo p1, "fileThumbPath"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo p2, "filePeerType"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, "fileBid"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 252
    .line 253
    const-string/jumbo p2, "fileContents"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public J(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IJ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 13
    .line 14
    invoke-interface {v1, p1, p3, p4}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->getMsgElem(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 p4, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, p4

    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "qqfav"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "buildNtFileContents fileElement is null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne p2, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v1, v3

    .line 74
    :cond_3
    :goto_1
    const/16 p1, 0x8

    .line 75
    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance p1, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v3, v1

    .line 101
    :goto_2
    const-string/jumbo p1, "fileCloudType"

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "fileUuId"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v1, "fileSize"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "fileName"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "fileMd5"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileMd5()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "filePath"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFilePath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getPicThumbPath()Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    new-instance v2, Ljava/io/File;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    move-object p4, v1

    .line 221
    :cond_6
    const-string/jumbo p1, "fileThumbPath"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo p2, "filePeerType"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, "fileBid"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileBizId()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 252
    .line 253
    const-string/jumbo p2, "fileContents"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p3, "self_nickname"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    move-object p2, p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 p1, 0x2

    .line 28
    const-string/jumbo p3, "msg don\'t has field that is self_nickname."

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "qqfav"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-object p2

    .line 38
    :cond_1
    return-object p3
.end method

.method public M(Lcom/tencent/mobileqq/persistence/Entity;)Lcooperation/qqfav/QfavBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lcooperation/qqfav/QfavUtil;->m(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)Landroid/content/ContentValues;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "cvEntityContents"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "sEntityClassName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public N(Ljava/lang/String;F)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public O()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q(Ljava/lang/String;I)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public R(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/QfavBuilder;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v0, v2

    .line 22
    :goto_0
    const-string/jumbo p2, "lCreateTime"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcooperation/qqfav/QfavBuilder;->f(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;Z)Z
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qqfav/e;->a()Lcooperation/qqfav/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcooperation/qqfav/e;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v3, "nOperation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v3, "lCollectTime"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p4, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 41
    .line 42
    :goto_0
    move-object v5, p4

    .line 43
    const-string/jumbo p4, "nType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    const/4 v2, 0x2

    .line 51
    const-string/jumbo v3, "nReasonInt"

    .line 52
    .line 53
    .line 54
    if-eq p4, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    if-eq p4, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string/jumbo p4, "shortVideoContents"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Landroid/content/ContentValues;

    .line 68
    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    const-string/jumbo v2, "shortVideoSize"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-eqz p4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/32 v8, 0x6400000

    .line 85
    .line 86
    .line 87
    cmp-long p4, v6, v8

    .line 88
    .line 89
    if-ltz p4, :cond_5

    .line 90
    .line 91
    const p1, 0x7f1279a4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_3
    const-string/jumbo p4, "sPath"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const-string/jumbo v2, "nPicType"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    const-string/jumbo v2, "lSize"

    .line 115
    .line 116
    .line 117
    const-wide/16 v6, -0x1

    .line 118
    .line 119
    invoke-virtual {v5, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {p4, v6, v7}, Lcooperation/qqfav/QfavUtil;->E(Ljava/lang/String;J)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const p1, 0x7f1225c0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "QfavBuilder.add: picture too big ["

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, "]"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo p2, "qqfav"

    .line 166
    .line 167
    .line 168
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    const-string/jumbo p1, "Net_AddFav"

    .line 172
    .line 173
    .line 174
    const/4 p2, -0x3

    .line 175
    const/4 p3, 0x0

    .line 176
    const/4 p4, 0x3

    .line 177
    invoke-static {p3, p1, p4, p4, p2}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :cond_5
    :goto_1
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 182
    .line 183
    if-eqz p4, :cond_6

    .line 184
    .line 185
    move-object v2, p0

    .line 186
    move-object v3, p1

    .line 187
    move-object v4, p2

    .line 188
    move v6, p3

    .line 189
    move v7, p5

    .line 190
    invoke-direct/range {v2 .. v7}, Lcooperation/qqfav/QfavBuilder;->S(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 194
    .line 195
    iget-object p2, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 196
    .line 197
    const-wide/16 p3, 0x64

    .line 198
    .line 199
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :cond_6
    invoke-static {p1, p2, v5, p3, p5}, Lcooperation/qqfav/QfavPluginProxyActivity;->a3(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qqfav/e;->a()Lcooperation/qqfav/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcooperation/qqfav/e;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v3, "nOperation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v3, "lCollectTime"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p4, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 41
    .line 42
    :goto_0
    move-object v5, p4

    .line 43
    const-string/jumbo p4, "nType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq p4, v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string/jumbo p4, "sPath"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo v2, "nPicType"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v2, "lSize"

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, -0x1

    .line 74
    .line 75
    invoke-virtual {v5, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {p4, v2, v3}, Lcooperation/qqfav/QfavUtil;->E(Ljava/lang/String;J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const-string/jumbo p1, "nReasonInt"

    .line 86
    .line 87
    .line 88
    const p2, 0x7f1225c0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "QfavBuilder.add: picture too big ["

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "qqfav"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const-string/jumbo p1, "Net_AddFav"

    .line 131
    .line 132
    .line 133
    const/4 p2, -0x3

    .line 134
    const/4 p3, 0x0

    .line 135
    const/4 p4, 0x3

    .line 136
    invoke-static {p3, p1, p4, p4, p2}, Lcooperation/qqfav/d;->c(Lmqq/app/AppRuntime;Ljava/lang/String;III)V

    .line 137
    .line 138
    .line 139
    return v0

    .line 140
    :cond_4
    :goto_1
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz p4, :cond_5

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v2, p0

    .line 146
    move-object v3, p1

    .line 147
    move-object v4, p2

    .line 148
    move v6, p3

    .line 149
    invoke-direct/range {v2 .. v7}, Lcooperation/qqfav/QfavBuilder;->S(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZ)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->c:Landroid/os/Handler;

    .line 153
    .line 154
    iget-object p2, p0, Lcooperation/qqfav/QfavBuilder;->b:Ljava/lang/Runnable;

    .line 155
    .line 156
    const-wide/16 p3, 0x64

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_5
    invoke-static {p1, p2, v5, p3}, Lcooperation/qqfav/QfavPluginProxyActivity;->Z2(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1
.end method

.method public h(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const v0, 0x7f120e8c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->i(Landroid/app/Activity;Ljava/lang/String;ILcooperation/qqfav/QfavBuilder$b;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public i(Landroid/app/Activity;Ljava/lang/String;ILcooperation/qqfav/QfavBuilder$b;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "nReasonInt"

    .line 14
    .line 15
    .line 16
    const v3, 0x7f120e8d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    move-object v5, v1

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move v4, v0

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lcooperation/qqfav/QfavHelper;->C(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-interface {p4, v0}, Lcooperation/qqfav/QfavBuilder$b;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const v0, 0x7f120e8c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->k(Landroid/content/Context;Ljava/lang/String;ILcooperation/qqfav/QfavBuilder$b;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;ILcooperation/qqfav/QfavBuilder$b;)Z
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcooperation/qqfav/QfavBuilder;->g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "nReasonInt"

    .line 14
    .line 15
    .line 16
    const v3, 0x7f120e8d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    move-object v5, v1

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move v4, v0

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lcooperation/qqfav/QfavHelper;->C(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-interface {p4, v0}, Lcooperation/qqfav/QfavBuilder$b;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n0(Ljava/lang/String;Ljava/util/ArrayList;)Lcooperation/qqfav/QfavBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcooperation/qqfav/QfavBuilder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcooperation/qqfav/QfavBuilder;->e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x7f120e8c

    .line 10
    .line 11
    .line 12
    move-object v0, p1

    .line 13
    move-object v1, p2

    .line 14
    move v2, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lcooperation/qqfav/QfavHelper;->C(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    return p3
.end method

.method public u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z
    .locals 9

    .line 1
    const-string/jumbo v6, ""

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v10, :cond_0

    .line 13
    .line 14
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    if-nez p7, :cond_1

    .line 22
    .line 23
    if-nez v10, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lcooperation/qqfav/e;->a()Lcooperation/qqfav/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v12, 0x1

    .line 31
    iput-boolean v12, v1, Lcooperation/qqfav/e;->a:Z

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eqz p7, :cond_2

    .line 35
    .line 36
    move v13, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v13, v2

    .line 43
    :goto_0
    const/4 v14, 0x5

    .line 44
    if-ne v13, v14, :cond_3

    .line 45
    .line 46
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 47
    .line 48
    move-object v15, v2

    .line 49
    move v2, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object/from16 v15, p6

    .line 52
    .line 53
    move/from16 v2, p7

    .line 54
    .line 55
    :goto_1
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    new-instance v2, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v2, 0x0

    .line 70
    :goto_2
    if-eqz v10, :cond_5

    .line 71
    .line 72
    iget-object v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v3, v15

    .line 76
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const-string/jumbo v17, "User_AddFav"

    .line 81
    .line 82
    .line 83
    const/16 v18, 0x6

    .line 84
    .line 85
    if-nez v11, :cond_6

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/4 v3, 0x6

    .line 90
    :goto_4
    move/from16 v19, v3

    .line 91
    .line 92
    const/16 v3, 0xbb8

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    const/4 v4, 0x2

    .line 96
    if-eqz v10, :cond_b

    .line 97
    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eq v6, v12, :cond_9

    .line 103
    .line 104
    if-eq v6, v4, :cond_8

    .line 105
    .line 106
    if-eq v6, v5, :cond_7

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    iget v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v6, 0x19

    .line 113
    .line 114
    :goto_5
    move/from16 v20, v6

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    iget v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 118
    .line 119
    if-ne v3, v6, :cond_a

    .line 120
    .line 121
    const/16 v6, 0x6a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    move/from16 v20, v1

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    :goto_6
    const/16 v20, -0x1

    .line 128
    .line 129
    :goto_7
    if-eqz v10, :cond_c

    .line 130
    .line 131
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    if-eqz v2, :cond_d

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/4 v2, 0x0

    .line 150
    :goto_8
    const-string/jumbo v6, "errorMsg"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, "fileContents"

    .line 154
    .line 155
    .line 156
    if-eqz v10, :cond_e

    .line 157
    .line 158
    iget-wide v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 159
    .line 160
    const-wide/32 v22, 0x6400000

    .line 161
    .line 162
    .line 163
    cmp-long v3, v3, v22

    .line 164
    .line 165
    if-lez v3, :cond_e

    .line 166
    .line 167
    const v1, 0x7f120e9e

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v1, v12}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/content/ContentValues;

    .line 174
    .line 175
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 194
    .line 195
    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    return v0

    .line 199
    :cond_e
    if-eqz v2, :cond_10

    .line 200
    .line 201
    array-length v2, v2

    .line 202
    const/16 v3, 0x100

    .line 203
    .line 204
    if-lt v2, v3, :cond_10

    .line 205
    .line 206
    if-nez p5, :cond_f

    .line 207
    .line 208
    const v1, 0x7f120e8f

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v1, v12}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 212
    .line 213
    .line 214
    :cond_f
    const v1, -0x1388a

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x6

    .line 219
    move-object/from16 p2, v17

    .line 220
    .line 221
    move/from16 p3, v3

    .line 222
    .line 223
    move/from16 p4, v1

    .line 224
    .line 225
    move/from16 p5, v19

    .line 226
    .line 227
    move/from16 p6, v20

    .line 228
    .line 229
    move-object/from16 p7, v16

    .line 230
    .line 231
    move-object/from16 p8, v2

    .line 232
    .line 233
    invoke-static/range {p1 .. p8}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/content/ContentValues;

    .line 237
    .line 238
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const v3, 0x7f120e9b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 260
    .line 261
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    return v0

    .line 265
    :cond_10
    const v2, 0x7f120e8e

    .line 266
    .line 267
    .line 268
    const v3, 0x7f120e9a

    .line 269
    .line 270
    .line 271
    const-wide/16 v22, 0x3e8

    .line 272
    .line 273
    const-wide/16 v24, 0x0

    .line 274
    .line 275
    if-eq v13, v12, :cond_14

    .line 276
    .line 277
    const/4 v4, 0x2

    .line 278
    if-eq v13, v4, :cond_16

    .line 279
    .line 280
    if-eq v13, v1, :cond_16

    .line 281
    .line 282
    if-eq v13, v5, :cond_12

    .line 283
    .line 284
    const/4 v1, 0x5

    .line 285
    if-eq v13, v1, :cond_16

    .line 286
    .line 287
    if-nez p5, :cond_11

    .line 288
    .line 289
    const v1, 0x7f120e90

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v1, v0}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 293
    .line 294
    .line 295
    :cond_11
    const v1, -0x13883

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x6

    .line 300
    move-object/from16 p2, v17

    .line 301
    .line 302
    move/from16 p3, v3

    .line 303
    .line 304
    move/from16 p4, v1

    .line 305
    .line 306
    move/from16 p5, v19

    .line 307
    .line 308
    move/from16 p6, v20

    .line 309
    .line 310
    move-object/from16 p7, v16

    .line 311
    .line 312
    move-object/from16 p8, v2

    .line 313
    .line 314
    invoke-static/range {p1 .. p8}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Landroid/content/ContentValues;

    .line 318
    .line 319
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const v3, 0x7f120e9d

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 341
    .line 342
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    return v0

    .line 346
    :cond_12
    iget v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 347
    .line 348
    const/16 v4, 0x68

    .line 349
    .line 350
    if-ne v4, v1, :cond_17

    .line 351
    .line 352
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 353
    .line 354
    cmp-long v24, v0, v24

    .line 355
    .line 356
    if-lez v24, :cond_16

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v24

    .line 362
    div-long v24, v24, v22

    .line 363
    .line 364
    cmp-long v0, v0, v24

    .line 365
    .line 366
    if-gtz v0, :cond_16

    .line 367
    .line 368
    if-nez p5, :cond_13

    .line 369
    .line 370
    invoke-static {v9, v2, v12}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 371
    .line 372
    .line 373
    :cond_13
    const v0, -0x1388b

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    const/4 v2, 0x6

    .line 378
    move-object/from16 p2, v17

    .line 379
    .line 380
    move/from16 p3, v2

    .line 381
    .line 382
    move/from16 p4, v0

    .line 383
    .line 384
    move/from16 p5, v19

    .line 385
    .line 386
    move/from16 p6, v20

    .line 387
    .line 388
    move-object/from16 p7, v16

    .line 389
    .line 390
    move-object/from16 p8, v1

    .line 391
    .line 392
    invoke-static/range {p1 .. p8}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Landroid/content/ContentValues;

    .line 396
    .line 397
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 416
    .line 417
    invoke-virtual {v1, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    return v0

    .line 422
    :cond_14
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 423
    .line 424
    cmp-long v24, v0, v24

    .line 425
    .line 426
    if-lez v24, :cond_16

    .line 427
    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v24

    .line 432
    div-long v24, v24, v22

    .line 433
    .line 434
    cmp-long v0, v0, v24

    .line 435
    .line 436
    if-gtz v0, :cond_16

    .line 437
    .line 438
    if-nez p5, :cond_15

    .line 439
    .line 440
    invoke-static {v9, v2, v12}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 441
    .line 442
    .line 443
    :cond_15
    const v0, -0x1388b

    .line 444
    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    const/4 v2, 0x6

    .line 448
    move-object/from16 p2, v17

    .line 449
    .line 450
    move/from16 p3, v2

    .line 451
    .line 452
    move/from16 p4, v0

    .line 453
    .line 454
    move/from16 p5, v19

    .line 455
    .line 456
    move/from16 p6, v20

    .line 457
    .line 458
    move-object/from16 p7, v16

    .line 459
    .line 460
    move-object/from16 p8, v1

    .line 461
    .line 462
    invoke-static/range {p1 .. p8}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroid/content/ContentValues;

    .line 466
    .line 467
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 486
    .line 487
    invoke-virtual {v1, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    return v0

    .line 492
    :cond_16
    const/4 v0, 0x0

    .line 493
    :cond_17
    if-eqz v11, :cond_18

    .line 494
    .line 495
    invoke-virtual {v7, v8, v11}, Lcooperation/qqfav/QfavBuilder;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_18
    if-eqz v10, :cond_1e

    .line 500
    .line 501
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 504
    .line 505
    iget-boolean v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 506
    .line 507
    iget v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 508
    .line 509
    if-eq v3, v12, :cond_1b

    .line 510
    .line 511
    const/16 v6, 0x3e8

    .line 512
    .line 513
    if-eq v3, v6, :cond_1b

    .line 514
    .line 515
    const/16 v6, 0x3ec

    .line 516
    .line 517
    if-eq v3, v6, :cond_1c

    .line 518
    .line 519
    const/16 v0, 0xbb8

    .line 520
    .line 521
    if-eq v3, v0, :cond_1a

    .line 522
    .line 523
    if-nez v2, :cond_19

    .line 524
    .line 525
    move-object v1, v4

    .line 526
    :cond_19
    const/4 v6, 0x0

    .line 527
    goto :goto_9

    .line 528
    :cond_1a
    move v6, v0

    .line 529
    goto :goto_9

    .line 530
    :cond_1b
    move v6, v12

    .line 531
    :cond_1c
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1d

    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object v3, v0

    .line 542
    move/from16 v21, v12

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_1d
    move-object v3, v1

    .line 546
    move/from16 v21, v2

    .line 547
    .line 548
    :goto_a
    const/4 v2, 0x0

    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    move/from16 v5, v21

    .line 554
    .line 555
    invoke-virtual/range {v0 .. v6}, Lcooperation/qqfav/QfavBuilder;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;II)Lcooperation/qqfav/QfavBuilder;

    .line 556
    .line 557
    .line 558
    :cond_1e
    :goto_b
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_1f

    .line 563
    .line 564
    if-eqz v11, :cond_1f

    .line 565
    .line 566
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1f

    .line 577
    .line 578
    iget-object v0, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 579
    .line 580
    const-string/jumbo v1, "lUin"

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    :cond_1f
    if-eqz v10, :cond_24

    .line 591
    .line 592
    if-eq v13, v12, :cond_23

    .line 593
    .line 594
    const/4 v0, 0x2

    .line 595
    if-eq v13, v0, :cond_21

    .line 596
    .line 597
    const/4 v0, 0x4

    .line 598
    if-eq v13, v0, :cond_20

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_20
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_21
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_22

    .line 611
    .line 612
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_d

    .line 635
    :cond_23
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_24
    :goto_c
    const-string/jumbo v0, ""

    .line 639
    .line 640
    .line 641
    :goto_d
    new-instance v1, Landroid/content/ContentValues;

    .line 642
    .line 643
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string/jumbo v2, "fileCloudType"

    .line 647
    .line 648
    .line 649
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v2, "filePath"

    .line 657
    .line 658
    .line 659
    if-eqz v10, :cond_25

    .line 660
    .line 661
    const-string/jumbo v3, "fileUuId"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-wide v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 668
    .line 669
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string/jumbo v3, "fileSize"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 677
    .line 678
    .line 679
    const-string/jumbo v0, "fileName"

    .line 680
    .line 681
    .line 682
    iget-object v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string/jumbo v0, "fileMd5"

    .line 688
    .line 689
    .line 690
    iget-object v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string/jumbo v0, "fileThumbPath"

    .line 703
    .line 704
    .line 705
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string/jumbo v2, "filePeerType"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 720
    .line 721
    .line 722
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const-string/jumbo v2, "fileBid"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_25
    invoke-virtual {v1, v2, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_e
    iget-object v0, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 739
    .line 740
    invoke-virtual {v0, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 741
    .line 742
    .line 743
    if-nez p5, :cond_27

    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/4 v1, -0x1

    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-virtual {v7, v9, v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_26

    .line 756
    .line 757
    iget-object v0, v7, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 758
    .line 759
    const-string/jumbo v1, "nReasonInt"

    .line 760
    .line 761
    .line 762
    const v2, 0x7f120e8d

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object v5, v0

    .line 774
    goto :goto_f

    .line 775
    :cond_26
    move-object v5, v2

    .line 776
    :goto_f
    if-eqz p8, :cond_28

    .line 777
    .line 778
    new-instance v12, Lcooperation/qqfav/QfavBuilder$1;

    .line 779
    .line 780
    move-object v0, v12

    .line 781
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    move-object/from16 v3, p1

    .line 786
    .line 787
    move v4, v6

    .line 788
    invoke-direct/range {v0 .. v5}, Lcooperation/qqfav/QfavBuilder$1;-><init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v8, v12}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_27
    const/4 v2, 0x0

    .line 796
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v1, -0x1

    .line 801
    invoke-virtual {v7, v9, v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    :cond_28
    :goto_10
    if-eqz v11, :cond_29

    .line 806
    .line 807
    if-eqz v10, :cond_29

    .line 808
    .line 809
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 810
    .line 811
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 812
    .line 813
    const/4 v2, 0x5

    .line 814
    invoke-static {v8, v2, v0, v1}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 815
    .line 816
    .line 817
    :cond_29
    const/4 v0, 0x0

    .line 818
    const/4 v1, 0x0

    .line 819
    move-object/from16 p2, v17

    .line 820
    .line 821
    move/from16 p3, v18

    .line 822
    .line 823
    move/from16 p4, v0

    .line 824
    .line 825
    move/from16 p5, v19

    .line 826
    .line 827
    move/from16 p6, v20

    .line 828
    .line 829
    move-object/from16 p7, v16

    .line 830
    .line 831
    move-object/from16 p8, v1

    .line 832
    .line 833
    invoke-static/range {p1 .. p8}, Lcooperation/qqfav/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return v6
.end method

.method public w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    const/4 v8, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public y(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p2, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "forward_nt_file_index"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v5, Lcooperation/qqfav/QfavBuilder$a;

    .line 41
    .line 42
    invoke-direct {v5, p0}, Lcooperation/qqfav/QfavBuilder$a;-><init>(Lcooperation/qqfav/QfavBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->getFileMsgElem(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v5, v4

    .line 76
    :goto_2
    const/4 v6, 0x1

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    const-string/jumbo p1, "qqfav"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "addNtFile fileElement is null"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileSize()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const-wide/32 v9, 0x6400000

    .line 94
    .line 95
    .line 96
    cmp-long v7, v7, v9

    .line 97
    .line 98
    const-string/jumbo v8, "fileContents"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "errorMsg"

    .line 102
    .line 103
    .line 104
    if-lez v7, :cond_4

    .line 105
    .line 106
    const p1, 0x7f120e9e

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1, v6}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Landroid/content/ContentValues;

    .line 113
    .line 114
    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3, v9, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 125
    .line 126
    invoke-virtual {p1, v8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v7, v4

    .line 146
    :goto_3
    if-eqz v7, :cond_6

    .line 147
    .line 148
    array-length v7, v7

    .line 149
    const/16 v10, 0x100

    .line 150
    .line 151
    if-lt v7, v10, :cond_6

    .line 152
    .line 153
    const p1, 0x7f120e8f

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p1, v6}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Landroid/content/ContentValues;

    .line 160
    .line 161
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 162
    .line 163
    .line 164
    const p3, 0x7f120e9b

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 175
    .line 176
    invoke-virtual {p2, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :cond_6
    invoke-static {v5}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    const p1, 0x7f120e8e

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1, v6}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/content/ContentValues;

    .line 193
    .line 194
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 195
    .line 196
    .line 197
    const p3, 0x7f120e9a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 208
    .line 209
    invoke-virtual {p2, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    return v2

    .line 213
    :cond_7
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;

    .line 218
    .line 219
    invoke-interface {v3, p1, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMsgConverterUtilsApi;->convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz p4, :cond_8

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iput-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    invoke-static {p4}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    iput p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 256
    .line 257
    :cond_8
    invoke-virtual {p0, p1, v3}, Lcooperation/qqfav/QfavBuilder;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcooperation/qqfav/QfavBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    if-eqz p4, :cond_9

    .line 265
    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    iget-object p4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {p4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result p4

    .line 278
    if-eqz p4, :cond_9

    .line 279
    .line 280
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 281
    .line 282
    const-string/jumbo v5, "lUin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {p4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    const/16 v5, 0x8

    .line 297
    .line 298
    if-ne p4, v5, :cond_a

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p4

    .line 316
    invoke-virtual {p0, v5, v6, p4}, Lcooperation/qqfav/QfavBuilder;->B(JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 324
    .line 325
    invoke-virtual {p0, v0, p3, v5, v6}, Lcooperation/qqfav/QfavBuilder;->J(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IJ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    const/4 p4, -0x1

    .line 333
    invoke-virtual {p0, p2, p3, p4, v4}, Lcooperation/qqfav/QfavBuilder;->g(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 334
    .line 335
    .line 336
    move-result p3

    .line 337
    if-nez p3, :cond_b

    .line 338
    .line 339
    iget-object p4, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 340
    .line 341
    const-string/jumbo v0, "nReasonInt"

    .line 342
    .line 343
    .line 344
    const v1, 0x7f120e8d

    .line 345
    .line 346
    .line 347
    invoke-virtual {p4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result p4

    .line 351
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_b
    new-instance p4, Lcooperation/qqfav/b;

    .line 356
    .line 357
    invoke-direct {p4, p2, p1, p3, v4}, Lcooperation/qqfav/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p4}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    iget p2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_c
    move p2, v2

    .line 369
    :goto_4
    const/4 p4, 0x5

    .line 370
    invoke-static {p1, p4, v2, p2}, Lcooperation/qqfav/d;->b(Lmqq/app/AppRuntime;III)V

    .line 371
    .line 372
    .line 373
    return p3
.end method

.method public z(Landroid/content/Context;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->d()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->c()Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "com.tencent.qqfav"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcooperation/qqfav/QfavBuilder;->a:Landroid/content/Intent;

    .line 38
    .line 39
    const-string/jumbo v2, "nReasonInt"

    .line 40
    .line 41
    .line 42
    const v3, 0x7f120e8d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_0
    move-object v7, v1

    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const v9, 0x7f120e8c

    .line 61
    .line 62
    .line 63
    move-object v4, p1

    .line 64
    move v6, v0

    .line 65
    invoke-static/range {v4 .. v9}, Lcooperation/qqfav/QfavHelper;->C(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    return v0
.end method
