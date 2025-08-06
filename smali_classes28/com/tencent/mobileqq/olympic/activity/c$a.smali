.class Lcom/tencent/mobileqq/olympic/activity/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARPromotionMgr/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/olympic/activity/c;->m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/common/app/AppInterface;

.field final synthetic c:Lcom/tencent/mobileqq/olympic/activity/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/olympic/activity/c;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->b:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/c;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getRes, promotionConfigInfo["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "], activityID["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "], isDestroyed["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/olympic/activity/c;->f(Lcom/tencent/mobileqq/olympic/activity/c;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/activity/c;->f(Lcom/tencent/mobileqq/olympic/activity/c;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-eqz p1, :cond_9

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->getItem(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->getActivityItem()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/olympic/activity/c;->a(Lcom/tencent/mobileqq/olympic/activity/c;)Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "AR_PROMOTION_ENTRY_SHOWONCE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lti1/e;->a(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v1}, La33/a;->b(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "AR_PROMOTION_ENTRY_SERVER_VERSION"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lti1/e;->a(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v8, 0x0

    .line 155
    if-ne v5, v6, :cond_3

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v5}, Lti1/e;->b(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    move v3, v8

    .line 178
    :cond_4
    iget-boolean v5, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showOnce:Z

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v8}, Lti1/e;->b(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-boolean v5, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showOnce:Z

    .line 203
    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    :cond_7
    move v8, v2

    .line 209
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/mobileqq/olympic/activity/c;->b(Lcom/tencent/mobileqq/olympic/activity/c;)Lcom/tencent/mobileqq/olympic/activity/c$e;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-boolean v5, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showInTopView:Z

    .line 216
    .line 217
    invoke-interface {v3, v8, v5}, Lcom/tencent/mobileqq/olympic/activity/c$e;->b(ZZ)V

    .line 218
    .line 219
    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->showOnce:Z

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1, v2}, Lti1/e;->b(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    const/4 v0, 0x0

    .line 246
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->c:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/c$a;->b:Lcom/tencent/common/app/AppInterface;

    .line 249
    .line 250
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/olympic/activity/c;->g(Lcom/tencent/mobileqq/olympic/activity/c;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
