.class Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onQueryBindState(ZZJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$000(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$000(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "onQueryBindState | state = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, " | syncUin = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, " | currentUin = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v4, "ContactSync.Manager"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 141
    .line 142
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 153
    .line 154
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 158
    .line 159
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/4 p3, 0x5

    .line 164
    if-eq p2, p3, :cond_5

    .line 165
    .line 166
    if-eq p2, v2, :cond_5

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    if-ne p2, v0, :cond_4

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-wide v4, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 182
    .line 183
    const-wide/16 v6, 0x3

    .line 184
    .line 185
    cmp-long v0, v4, v6

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    :cond_4
    const/4 v0, 0x7

    .line 190
    if-ne p2, v0, :cond_8

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-boolean p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    :cond_5
    if-eq p2, p3, :cond_6

    .line 207
    .line 208
    if-ne p2, v2, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1$1;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1$1;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;)V

    .line 213
    .line 214
    .line 215
    const/16 p2, 0x10

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_8

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$000(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 244
    .line 245
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_0
    return-void
.end method

.method protected onQueryContactList(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onQueryContactList | isSuccess = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " | updateFlag = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "ContactSync.Manager"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;->d:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->onQQContactRefreshed(I)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
