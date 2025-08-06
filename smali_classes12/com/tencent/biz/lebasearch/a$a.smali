.class Lcom/tencent/biz/lebasearch/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/lebasearch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/lebasearch/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/16 p2, 0x12

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    check-cast p3, Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo p1, "reqCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p2, 0x2710

    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "msg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string/jumbo p2, "uiResId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 58
    .line 59
    iput-object p1, v1, Lcom/tencent/biz/lebasearch/a;->h:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/lebasearch/a;->q(Lcom/tencent/biz/lebasearch/a;IJLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    const/16 p2, 0x2712

    .line 68
    .line 69
    if-ne p1, p2, :cond_7

    .line 70
    .line 71
    const-string/jumbo p1, "isOpen"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "has"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    new-instance v3, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    move p2, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move p2, v1

    .line 101
    :goto_0
    :try_start_0
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 120
    .line 121
    new-array p2, v2, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    aput-object p3, p2, v1

    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p3, "userOption"

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {p1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_1
    move-exception p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/biz/lebasearch/a;->h:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 166
    .line 167
    iget-object p3, p2, Lcom/tencent/biz/lebasearch/a;->h:Ljava/lang/String;

    .line 168
    .line 169
    new-array v0, v2, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    aput-object p1, v0, v1

    .line 176
    .line 177
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/a$a;->d:Lcom/tencent/biz/lebasearch/a;

    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    iput-object p2, p1, Lcom/tencent/biz/lebasearch/a;->h:Ljava/lang/String;

    .line 184
    .line 185
    :cond_7
    :goto_3
    return-void
.end method
