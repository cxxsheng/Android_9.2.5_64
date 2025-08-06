.class public Lcom/tencent/lbssearch/TencentSearch;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/UrlConstant;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mApiKey:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mIsDebuggable:Z

.field private final mSecretKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/lbssearch/TencentSearch;->mIsDebuggable:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/lbssearch/TencentSearch;->mContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/lbssearch/TencentSearch;->mApiKey:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/lbssearch/TencentSearch;->mSecretKey:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, ""

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mapsdk/internal/ho;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/lbssearch/httpresponse/BaseObject;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/lbssearch/object/param/ParamObject;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/lbssearch/httpresponse/HttpResponseListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->getAgreePrivacy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "\u8bf7\u786e\u4fdd\u9690\u79c1\u653f\u7b56\u5df2\u53d6\u5f97\u7528\u6237\u540c\u610f"

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v2, p1, v1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, "search"

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_8

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/tencent/lbssearch/object/param/ParamObject;->checkParams()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    iget-object v3, p0, Lcom/tencent/lbssearch/TencentSearch;->mApiKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/lbssearch/TencentSearch;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    const-string/jumbo v4, "TencentMapSDK"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "\u8bf7\u7533\u8bf7\u5e76\u586b\u5199\u5f00\u53d1\u8005\u5bc6\u94a5"

    .line 57
    .line 58
    .line 59
    invoke-interface {p4, v2, p1, v1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    invoke-interface {p2}, Lcom/tencent/lbssearch/object/param/ParamObject;->buildParameters()Lcom/tencent/lbssearch/object/RequestParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    const-string/jumbo v1, "key"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "output"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "json"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    new-instance p2, Lcom/tencent/lbssearch/object/RequestParams;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/lbssearch/object/RequestParams;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v3, p2

    .line 91
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    const-string/jumbo p2, "__suid"

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, p2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    const-string/jumbo p2, "__duid"

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, p2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    const-string/jumbo p2, "__pf"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "android"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p2, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "__chan"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p2, v0}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/lbssearch/TencentSearch;->mContext:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/map/tools/Util;->getRawAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string/jumbo v0, "__pid"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0, p2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/lbssearch/TencentSearch;->mContext:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/map/tools/Util;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v0, "__psv"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0, p2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, "__ver"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "1.0.0"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p2, v0}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lcom/tencent/lbssearch/TencentSearch;->mIsDebuggable:Z

    .line 180
    .line 181
    invoke-virtual {v3, p2}, Lcom/tencent/lbssearch/object/RequestParams;->setDebuggable(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/lbssearch/TencentSearch;->mContext:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/lbssearch/TencentSearch;->mSecretKey:Ljava/lang/String;

    .line 187
    .line 188
    move-object v2, p1

    .line 189
    move-object v4, p3

    .line 190
    move-object v6, p4

    .line 191
    invoke-static/range {v1 .. v6}, Lcom/tencent/lbssearch/HttpProvider;->get(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/map/tools/net/http/HttpResponseListener;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/lbssearch/TencentSearch;->mIsDebuggable:Z

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    const-string/jumbo p1, "wrong parameter"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_9
    if-eqz p4, :cond_a

    .line 206
    .line 207
    const-string/jumbo p1, "\u53c2\u6570\u7f3a\u5c11\u5fc5\u8981\u5b57\u6bb5"

    .line 208
    .line 209
    .line 210
    invoke-interface {p4, v2, p1, v1}, Lcom/tencent/map/tools/net/http/HttpResponseListener;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    return-void
.end method


# virtual methods
.method public address2geo(Lcom/tencent/lbssearch/object/param/Address2GeoParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/geocoder/v1"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/Address2GeoResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public detail(Lcom/tencent/lbssearch/object/param/SearchIDParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/place/v1/detail"

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/lbssearch/object/result/SearchDetailResultObject;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public explore(Lcom/tencent/lbssearch/object/param/ExploreParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/place/v1/explore"

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/lbssearch/object/result/ExploreResultObject;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public geo2address(Lcom/tencent/lbssearch/object/param/Geo2AddressParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/geocoder/v1"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getDistanceMatrix(Lcom/tencent/lbssearch/object/param/MatrixParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/distance/v1/matrix"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/DistanceMatrixResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getDistrictChildren(Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/district/v1/getchildren"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/DistrictResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getDistrictList(Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/lbssearch/object/result/DistrictResultObject;

    .line 23
    .line 24
    const-string/jumbo v2, "https://apis.map.qq.com/ws/district/v1/list"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getDistrictSearch(Lcom/tencent/lbssearch/object/param/DistrictSearchParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/district/v1/search"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/DistrictResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getRoutePlan(Lcom/tencent/lbssearch/object/param/RoutePlanningParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->getResultClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getpano(Lcom/tencent/lbssearch/object/param/StreetViewParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/streetview/v1/getpano"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/StreetViewResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public search(Lcom/tencent/lbssearch/object/param/SearchParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/place/v1/search"

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/lbssearch/object/result/SearchResultObject;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDebuggable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/lbssearch/TencentSearch;->mIsDebuggable:Z

    .line 17
    .line 18
    return-void
.end method

.method public suggestion(Lcom/tencent/lbssearch/object/param/SuggestionParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/place/v1/suggestion"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public translate(Lcom/tencent/lbssearch/object/param/TranslateParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/TencentSearch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "https://apis.map.qq.com/ws/coord/v1/translate"

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/lbssearch/object/result/TranslateResultObject;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/lbssearch/TencentSearch;->doHttpGet(Ljava/lang/String;Lcom/tencent/lbssearch/object/param/ParamObject;Ljava/lang/Class;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
