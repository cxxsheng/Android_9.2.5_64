.class Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConditionSearchManager$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "ConditionSearch.Manager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "\u4e0d\u9650"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "-"

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "parse location codes: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v10, v3, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v9, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 82
    .line 83
    iget-object v9, v9, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 84
    .line 85
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P([Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    move-object v5, v6

    .line 96
    :cond_2
    iput-object v5, v3, Lcom/tencent/mobileqq/data/Card;->strLocationDesc:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "parse hometown codes: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v9, v3, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v0, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v8, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 136
    .line 137
    iget-object v8, v8, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 138
    .line 139
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P([Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-object v6, v8

    .line 151
    :goto_0
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Card;->strHometownDesc:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->O([Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    array-length v6, v5

    .line 164
    const/4 v7, 0x4

    .line 165
    if-ne v6, v7, :cond_6

    .line 166
    .line 167
    aget-object v6, v5, v4

    .line 168
    .line 169
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Card;->strHometownCountry:Ljava/lang/String;

    .line 170
    .line 171
    aget-object v6, v5, v1

    .line 172
    .line 173
    iput-object v6, v3, Lcom/tencent/mobileqq/data/Card;->strHometownProvince:Ljava/lang/String;

    .line 174
    .line 175
    aget-object v2, v5, v2

    .line 176
    .line 177
    iput-object v2, v3, Lcom/tencent/mobileqq/data/Card;->strHometownCity:Ljava/lang/String;

    .line 178
    .line 179
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b(Lcom/tencent/mobileqq/app/ConditionSearchManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 213
    .line 214
    const/16 v5, 0x2b

    .line 215
    .line 216
    invoke-virtual {v2, v5, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 222
    .line 223
    iput-boolean v4, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->L:Z

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iput-object v3, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->M:Lcom/tencent/mobileqq/data/Card;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/app/ConditionSearchManager$4$1;->d:Lcom/tencent/mobileqq/app/ConditionSearchManager$4;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager$4;->this$0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 235
    .line 236
    iget-object v3, v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->N:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catch_0
    move-exception v2

    .line 243
    const-string/jumbo v3, "pendCardParseRequest fail!"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    return-void
.end method
