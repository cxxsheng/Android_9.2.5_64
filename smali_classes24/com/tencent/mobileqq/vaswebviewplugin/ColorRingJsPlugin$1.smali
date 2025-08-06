.class Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;->getCurrentId(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ColorRingJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;->mBrowserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 35
    .line 36
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 51
    .line 52
    invoke-interface {v4, v3, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "result"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "currentId"

    .line 72
    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->val$type:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v5, "colorring"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    const-class v5, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    :try_start_2
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 98
    .line 99
    invoke-interface {v4, v3, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->val$type:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v7, "comering"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 127
    .line 128
    invoke-interface {v4, v3, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->f()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    const-string/jumbo v0, "data"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;->mActivity:Landroid/app/Activity;

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1$1;

    .line 150
    .line 151
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;->mActivity:Landroid/app/Activity;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1$2;

    .line 168
    .line 169
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1$2;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin$1;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void
.end method
