.class public Lcom/tencent/luggage/wxa/v3/q$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/v3/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/q$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 4
    .line 5
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "https://servicewechat.com/wxaruntime/getuuid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/tencent/luggage/wxa/n3/p;->e:Lokhttp3/MediaType;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/p;->cgiClient()Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "ErrCode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const-string/jumbo v3, "uuid"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_0
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string/jumbo v3, "Invalid UUID"

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/cj/a;

    .line 94
    .line 95
    sget-object v5, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 96
    .line 97
    const-string/jumbo v6, "ErrMsg"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v4, v5, v3, v2}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :catch_0
    move-exception v2

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v2

    .line 113
    move-object p1, v1

    .line 114
    :goto_0
    :try_start_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/q$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    move-object v3, v1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/nl/r;->getCurrentDialog()Lcom/tencent/luggage/wxa/nl/m;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_1
    instance-of v4, v3, Lcom/tencent/luggage/wxa/v3/o;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    check-cast v3, Lcom/tencent/luggage/wxa/v3/o;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/v3/o;->f()V

    .line 135
    .line 136
    .line 137
    :cond_3
    const-string/jumbo v3, "Luggage.QRCodeTransfer"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "invoke, get UUID, api = %s, appId = %s, e = %s"

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    new-array v5, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/luggage/wxa/v3/q$c;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    aput-object v6, v5, v0

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/q$c;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v6, 0x1

    .line 161
    aput-object v0, v5, v6

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    aput-object v2, v5, v0

    .line 165
    .line 166
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-object v1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v1, p1

    .line 184
    :goto_2
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 187
    .line 188
    .line 189
    :cond_5
    throw v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/q$c;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
