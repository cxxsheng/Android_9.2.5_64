.class public Lcom/tencent/biz/map/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/map/b$b;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String; = "com.tencent.map"

.field public static e:Ljava/lang/String; = "LocationShare"

.field public static f:Ljava/lang/String; = "0.0.0.1"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/map/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/map/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/map/b;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "autosize"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "card"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "address"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "lat"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "lng"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "from"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "plusPanel"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "Location.Search"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/map/b$b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->str_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->str_lat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->str_lng:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->uint64_peer_account:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    const-string/jumbo p2, "MapDetailShareUtils"

    .line 63
    .line 64
    .line 65
    if-nez p6, :cond_1

    .line 66
    .line 67
    iget-object p3, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->enum_relation_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p3, 0x1

    .line 74
    if-ne p6, p3, :cond_4

    .line 75
    .line 76
    iget-object p4, v0, Lcom/tencent/biz/map/trpcprotocol/LbsSendInfo$SendMessageReq;->enum_relation_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-nez p0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    const-string/jumbo p0, "app is null"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    new-instance p1, Lcom/tencent/biz/map/b$a;

    .line 97
    .line 98
    invoke-direct {p1, p7}, Lcom/tencent/biz/map/b$a;-><init>(Lcom/tencent/biz/map/b$b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo p3, "trpc.qq_lbs.qq_lbs_ark.LocationArk.SsoSendMessage"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    const-string/jumbo p0, "UIN_TYPE_ERROR"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void

    .line 125
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const p1, 0x7f120ea3

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1, v1}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public b(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 13

    .line 1
    const-string/jumbo v0, "forward_ark_app_ver"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    const-string/jumbo v3, "forward_type"

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x37

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "selection_mode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "key_forward_share_match_friend_list"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "key_forward_finish_when_multi_select"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "is_ark_display_share"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "forward_ark_app_name"

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/biz/map/b;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "forward_ark_app_view"

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/tencent/biz/map/b;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "forward_ark_app_desc"

    .line 62
    .line 63
    .line 64
    const v4, 0x7f12439b

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/tencent/biz/map/b;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "forward_ark_app_prompt"

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const v4, 0x7f121e85

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/map/b;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ""

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/map/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/biz/map/b;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/biz/map/b;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 120
    .line 121
    iget-wide v4, v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, p0, Lcom/tencent/biz/map/b;->c:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 128
    .line 129
    iget-wide v5, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {p1, v0, v3, v4, v5}, Lcom/tencent/biz/map/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string/jumbo p1, "forward_ark_app_meta"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    sget-object v6, Lcom/tencent/biz/map/b;->d:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v7, Lcom/tencent/biz/map/b;->e:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v8, Lcom/tencent/biz/map/b;->f:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget v10, p1, Landroid/util/DisplayMetrics;->density:F

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static/range {v6 .. v12}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v0, "forward_ark_app_config"

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/biz/map/b;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception p1

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "getPartyRoomShareIntent exception message: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string/jumbo v0, "MapDetailShareUtils"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-object v1
.end method
