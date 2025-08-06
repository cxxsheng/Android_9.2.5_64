.class public Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/flashchat/FlashChatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/config/n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->h:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->i:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->j:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->k:I

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->l:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->m:I

    .line 52
    .line 53
    const/16 v0, 0x3c

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->n:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->o:I

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->r:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "entry"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "name"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo p1, "icon"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p1, "actionI"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p1, "actionA"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->g:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p1, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->c:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p1, "scC"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->i:I

    .line 93
    .line 94
    const-string/jumbo p1, "hiC"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->j:I

    .line 102
    .line 103
    const-string/jumbo p1, "flC"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->k:I

    .line 111
    .line 112
    const-string/jumbo p1, "piC"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->l:I

    .line 121
    .line 122
    const-string/jumbo p1, "tvC"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->m:I

    .line 130
    .line 131
    const-string/jumbo p1, "recordRule"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->h:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo p1, "pIn"

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x3c

    .line 144
    .line 145
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->n:I

    .line 150
    .line 151
    const-string/jumbo p1, "tvI"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->o:I

    .line 159
    .line 160
    const-string/jumbo p1, "qimNotifyEnable"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->p:Z

    .line 172
    .line 173
    const-string/jumbo p1, "qimPopUpEnable"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->q:Z

    .line 185
    .line 186
    const-string/jumbo p1, "qimNotifySource"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->r:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo p1, "qimNotifyLogo"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception p1

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "handleFlashChatConfig failed"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "FlashChat"

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
