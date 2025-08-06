.class public final Lcom/tencent/luggage/wxa/o3/f$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o3/f$c;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/o3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o3/j;

.field public final synthetic c:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/o3/j;Lokhttp3/Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->c:Lokhttp3/Request;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    new-array v0, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    const-string/jumbo v2, "refresh session response json: %s"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Luggage.LoginByRefresh"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "ErrCode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "refresh :"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "refresh session failed: %s"

    .line 75
    .line 76
    .line 77
    new-array v4, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v4, v1

    .line 84
    .line 85
    invoke-static {v3, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/luggage/wxa/o3/g;

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/luggage/wxa/o3/g;->d:Lcom/tencent/luggage/wxa/o3/g$a;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/o3/g$a;->e()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/o3/g$a;->a()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "errCode:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v4, v6, v5, v2}, Lcom/tencent/luggage/wxa/o3/g;-><init>(IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 128
    .line 129
    const-string/jumbo v4, "session_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string/jumbo v5, "obj.getString(\"session_id\")"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 146
    .line 147
    const-string/jumbo v4, "expiretime"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 158
    .line 159
    new-array v2, p2, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 162
    .line 163
    aput-object v4, v2, v1

    .line 164
    .line 165
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    const/4 v2, 0x2

    .line 171
    new-array v2, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->c:Lokhttp3/Request;

    .line 174
    .line 175
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    aput-object v4, v2, v1

    .line 180
    .line 181
    aput-object p1, v2, p2

    .line 182
    .line 183
    const-string/jumbo p1, "request failed: %s => %s"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/f$c$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 190
    .line 191
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-void
.end method
