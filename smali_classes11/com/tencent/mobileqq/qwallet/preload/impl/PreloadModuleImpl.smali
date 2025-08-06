.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit2/a;


# static fields
.field public static final DEFAULT_VALUE_RETRY_COUNT:I = 0x5

.field public static final DEFAULT_VALUE_RETRY_TIME_INTERVAL:I = 0x18

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public isForbidAutoDownload:Z

.field public mBackControl:Z

.field public mBaseUrl:Ljava/lang/String;

.field private mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;",
            ">;"
        }
    .end annotation
.end field

.field public mRetryCount:I

.field public mRetryTimeInterval:I

.field public mid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public option:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;-><init>()V

    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 7
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 10
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    iput p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    return-void
.end method

.method private a(Ljava/lang/String;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "_bid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl$a;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1, p2, v0, v2}, Lcom/qwallet/temp/IQWalletTemp;->checkUpByBusinessId(Ljava/lang/String;Lmqq/app/AppRuntime;ZLw3/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string/jumbo p2, "PreloadModule"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public static parsePreloadModule(Lorg/json/JSONObject;ZI)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v2, "back_control"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    const-class v4, Lcom/qwallet/temp/IQWalletTemp;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    if-ne p2, v2, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/qwallet/temp/IQWalletTemp;->getRedPacket2024PreloadModuleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-ne p2, v5, :cond_3

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/qwallet/temp/IQWalletTemp;->getRedPacket2025PreloadModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v2, 0x3

    .line 61
    if-ne p2, v2, :cond_4

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/qwallet/temp/IQWalletTemp;->getCJ2021AvGamePreloadModuleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string/jumbo v2, "module_name"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    const-string/jumbo v2, "module_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 104
    .line 105
    :goto_2
    const-string/jumbo v2, "option"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 113
    .line 114
    const-string/jumbo v2, "forbid_download"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v1, :cond_6

    .line 122
    .line 123
    move v2, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v2, v3

    .line 126
    :goto_3
    iput-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 127
    .line 128
    const-string/jumbo v2, "url_base"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "retry_t_interval"

    .line 138
    .line 139
    .line 140
    const/16 v4, 0x18

    .line 141
    .line 142
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 147
    .line 148
    const-string/jumbo v2, "retry_cnt"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 156
    .line 157
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 162
    .line 163
    const-string/jumbo v2, "resources"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ge v3, v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->parsePreloadResource(Lorg/json/JSONObject;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;ZI)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_0
    move-exception p0

    .line 193
    const-string/jumbo p1, "PreloadModule"

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, "error msg in qqpay-impl module: "

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-object v0
.end method


# virtual methods
.method public check()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 27
    .line 28
    return-void
.end method

.method public deleteResFromLocal()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "deleteResFromLocal error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "PreloadModule"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public deleteResFromServer(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public downloadModule(ZLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "wallet_offline"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->handleHtmlOffline(Lmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isInValidTime()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isAbiMatch()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isTimeToDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, p3, p0, p2, p4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public filterInvalidRes(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isInValidTime()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->handleAbnormalRetry(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleResSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResApiList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public getResList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public getResNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResourceByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getResourceByType(I)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public handleHtmlOffline(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->a(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public isModuleChange(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 14
    .line 15
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 39
    .line 40
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 41
    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_5

    .line 50
    .line 51
    return v1

    .line 52
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 55
    .line 56
    if-eq v0, v2, :cond_6

    .line 57
    .line 58
    return v1

    .line 59
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    return v1

    .line 70
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eq v2, v3, :cond_8

    .line 85
    .line 86
    return v1

    .line 87
    :cond_8
    const/4 v2, 0x0

    .line 88
    move v3, v2

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ge v3, v4, :cond_a

    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 100
    .line 101
    iget-object v5, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResChange(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    return v1

    .line 116
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    return v2
.end method

.method public isModuleFinish(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist(Lit2/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public removeResource(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resDownloaded()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isResFileExist(Lit2/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Module [mid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mBC="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mRes="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public updateNewModuleWhenReplace(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResourceByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 32
    .line 33
    if-eq p3, v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1, p0, v2, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isNeedDeleteOldFileWhenUpdate(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public updatePreloadModule(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mid:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBackControl:Z

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->option:I

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->isForbidAutoDownload:Z

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mBaseUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryTimeInterval:I

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mRetryCount:I

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResourceByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->mPreloadResourceImpls:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, p0, v0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isNeedDeleteOldFileWhenUpdate(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->deleteResFile(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;I)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mHasUnzip:Z

    .line 77
    .line 78
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mDownloadTime:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mInvalidTime:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 91
    .line 92
    iput v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 93
    .line 94
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 95
    .line 96
    iput v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->size:I

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 111
    .line 112
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFlowControl:Z

    .line 113
    .line 114
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 115
    .line 116
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsFromLocal:Z

    .line 117
    .line 118
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 119
    .line 120
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsTemp:Z

    .line 121
    .line 122
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 123
    .line 124
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsNeedUnzip:Z

    .line 125
    .line 126
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 127
    .line 128
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mIsUnzipInside:Z

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mUnzipPrefix:Ljava/lang/String;

    .line 133
    .line 134
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 135
    .line 136
    iput v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFromType:I

    .line 137
    .line 138
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 139
    .line 140
    iput v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mFilePos:I

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mAbi:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    return-void
.end method
