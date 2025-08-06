.class public Lcom/qwallet/data/TenPayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/data/TenPayInfo$BankCardInfo;,
        Lcom/qwallet/data/TenPayInfo$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qwallet/data/TenPayInfo$BankCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public h:Lorg/json/JSONObject;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qwallet/data/TenPayInfo;->c:Ljava/util/List;

    .line 15
    .line 16
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qwallet/data/TenPayInfo;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/qwallet/data/TenPayInfo;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/qwallet/data/TenPayInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qwallet/data/TenPayInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "parseTenPayFromJSON ,jsonObject : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TenPayInfo"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qwallet/data/TenPayInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qwallet/data/TenPayInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v3, "balance"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "bind_ad_flag"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v3, "user_attr"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "bind_ad_url"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v3, "bind_ad_title"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->f:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "qwallet_tips"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->g:Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v3, Lorg/json/JSONArray;

    .line 101
    .line 102
    const-string/jumbo v4, "bind_banks"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lcom/qwallet/data/TenPayInfo$BankCardInfo;->parseBankListFromJSONArray(Lorg/json/JSONArray;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->c:Ljava/util/List;

    .line 117
    .line 118
    const-string/jumbo v3, "ctpay_param"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->h:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string/jumbo v3, "balance_title"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->i:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v3, "balance_url"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->j:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v3, "guide_text"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->k:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v3, "guide_link"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->l:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v3, "user_info_extend"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    const-string/jumbo v3, "realauth_content"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v0, Lcom/qwallet/data/TenPayInfo;->n:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v3, "realauth_url"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p0, v0, Lcom/qwallet/data/TenPayInfo;->m:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception p0

    .line 192
    const-string/jumbo v3, ""

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "3"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "2"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/data/TenPayInfo;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "tips_title"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method
