.class public Lcom/tencent/luggage/wxa/hg/h;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1d0

.field public static final NAME:Ljava/lang/String; = "updateShareMenuUpdatable"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "fail:menu item do not exist"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v1, "updatable"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v3, "templateId"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v5, "isPrivateMessage"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string/jumbo v8, "enable_share_with_updateable_msg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v8, v7}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string/jumbo v7, "enable_share_with_updateable_msg_template_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v7, "enable_share_with_private_msg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7, v6}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "useForChatTool"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const-string/jumbo v6, "participant"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v6, "chooseType"

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v9, "share_useForChatTool"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string/jumbo v8, "share_participant"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8, v4}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v4, "share_choose_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "ok"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, p3, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const-string/jumbo p3, "MicroMsg.JsApiUpdateShareMenuUpdatable"

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    new-array p1, v7, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p2, p1, v2

    .line 175
    .line 176
    const-string/jumbo p2, "updateShareMenuUpdatable %s"

    .line 177
    .line 178
    .line 179
    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    const/4 p1, 0x2

    .line 183
    new-array p1, p1, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    aput-object p2, p1, v2

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    aput-object p2, p1, v7

    .line 196
    .line 197
    const-string/jumbo p2, "update share menu updatable(%s) isPrivateMessage(%s)"

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    const-string/jumbo p2, "fail"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/hg/h;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
