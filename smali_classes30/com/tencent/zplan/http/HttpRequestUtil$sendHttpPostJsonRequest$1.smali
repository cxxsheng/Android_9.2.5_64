.class final Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Lpy4/a;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/zplan/http/HttpRequestUtil;->a:Lcom/tencent/zplan/http/HttpRequestUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/http/HttpRequestUtil;->c(Lcom/tencent/zplan/http/HttpRequestUtil;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lokhttp3/Response;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "HttpRequestUtil"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "sendHttpPostJsonRequest response is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->h:Lpy4/a;

    .line 26
    .line 27
    const v2, -0x1818d

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "send request fail"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/http/HttpRequestUtil;->a(Lcom/tencent/zplan/http/HttpRequestUtil;Lpy4/a;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "sendHttpPostJsonRequest - code= "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ", msg= "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, ", body= "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v4, v5

    .line 96
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->h:Lpy4/a;

    .line 119
    .line 120
    invoke-static {v0, v1, v5}, Lcom/tencent/zplan/http/HttpRequestUtil;->b(Lcom/tencent/zplan/http/HttpRequestUtil;Lpy4/a;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->h:Lpy4/a;

    .line 125
    .line 126
    const v2, -0x1818e

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "body empty"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/http/HttpRequestUtil;->a(Lcom/tencent/zplan/http/HttpRequestUtil;Lpy4/a;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v2, p0, Lcom/tencent/zplan/http/HttpRequestUtil$sendHttpPostJsonRequest$1;->h:Lpy4/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v4, "response.message()"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/zplan/http/HttpRequestUtil;->a(Lcom/tencent/zplan/http/HttpRequestUtil;Lpy4/a;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method
