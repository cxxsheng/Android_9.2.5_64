.class public Lcom/tencent/mobileqq/qqgamepub/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6d43

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/utils/a;->a:Landroid/util/LruCache;

    .line 30
    .line 31
    return-void
.end method

.method public static a(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;Lcom/tencent/mobileqq/qqgamepub/utils/c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->P(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "QQGamePub_GameCenterUtils"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_8

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-eqz p0, :cond_7

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 53
    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/qqgamepub/utils/a;->b(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->s()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->y(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v2, "770"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v2, "77002"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v2, "209300"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v2, "notice_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-virtual {p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v2, "18"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    invoke-virtual {p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->a(Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_1
    const-string/jumbo p0, "no ads item~"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->b()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    :goto_2
    const-string/jumbo p0, "ads resp param is error."

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->b()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    :goto_3
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->b()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "[handleGetAdvCallback], error happens! "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :cond_8
    :goto_5
    const-string/jumbo p0, "response has exception"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgamepub/utils/c;->b()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static b(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lorg/json/JSONObject;
    .locals 9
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
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 32
    .line 33
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "before\u3010covertTianShuItemToJson\u3011: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "QQGamePub_GameCenterUtils"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "out_text"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v6, "text"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    xor-int/2addr v5, v4

    .line 99
    const-string/jumbo v7, "display"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "icon"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "jump_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "jump_url"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string/jumbo v7, "notice_id"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "outer"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "inner"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "ts"

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "attach"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "after\u3010covertTianShuItemToJson\u3011: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const-string/jumbo v2, "adId"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string/jumbo v1, "traceInfo"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method private static c(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgamepub/data/d;)Lorg/json/JSONObject;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgamepub/data/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static d(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgamepub/data/d;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgamepub/data/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QQGamePub_GameCenterUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/utils/a;->c(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgamepub/data/d;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GpInitData"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "feedEventJson="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object p1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const/4 p1, 0x0

    .line 50
    new-array p1, p1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static e(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 13
    .line 14
    iput p0, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QQGamePub_GameCenterUtils"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "/base/browser"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "/base/jump"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const/4 p1, 0x0

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_2
    :goto_1
    const-string/jumbo p0, "[jumpUrlOrSchema] url is empty or activity isFinishing"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reportDC00087New: operId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", retId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",adId= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",extsMap="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QQGamePub_GameCenterUtils"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "dc00087"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p4, 0x1

    .line 84
    invoke-virtual {p0, p4, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p4, 0x4

    .line 89
    invoke-virtual {p0, p4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 p1, 0xb

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 p1, 0xc

    .line 100
    .line 101
    invoke-virtual {p0, p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 p1, 0x29

    .line 106
    .line 107
    invoke-virtual {p0, p1, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p8, :cond_1

    .line 111
    .line 112
    invoke-interface {p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-lez p0, :cond_1

    .line 121
    .line 122
    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reportDC00087New: operId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",adId= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",extsMap="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QQGamePub_GameCenterUtils"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "dc00087"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p4, 0x1

    .line 71
    invoke-virtual {p0, p4, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p4, 0x4

    .line 76
    invoke-virtual {p0, p4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p1, 0xb

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/16 p1, 0xc

    .line 87
    .line 88
    invoke-virtual {p0, p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/16 p1, 0x29

    .line 93
    .line 94
    invoke-virtual {p0, p1, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 95
    .line 96
    .line 97
    if-eqz p7, :cond_1

    .line 98
    .line 99
    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-lez p0, :cond_1

    .line 108
    .line 109
    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 p2, 0xb

    .line 31
    .line 32
    invoke-virtual {p1, p2, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 p2, 0xc

    .line 37
    .line 38
    invoke-virtual {p1, p2, p6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 39
    .line 40
    .line 41
    if-eqz p7, :cond_0

    .line 42
    .line 43
    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
