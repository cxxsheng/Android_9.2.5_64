.class Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;ZZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->d:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->e:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    const-string/jumbo v2, "FriendsStatusUtil"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "_setFriendDoNotDisturb  getOtherInfoWithUid fail"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_a

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->F()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    move-wide v11, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-wide v11, v3

    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "isOpenDoNotDisturb uin="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v9, 0x350b

    .line 99
    .line 100
    const/16 v10, 0x13

    .line 101
    .line 102
    move-object v7, p1

    .line 103
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;-><init>(Ljava/lang/String;IIJ)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->b:J

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->b(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$i;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->d:Z

    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->e:Z

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    new-instance v1, Landroid/content/Intent;

    .line 127
    .line 128
    const-string/jumbo v2, "action_donot_disturb_resp"

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "key_uin"

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->b:J

    .line 143
    .line 144
    cmp-long v2, v6, v3

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    move v2, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move v2, v0

    .line 151
    :goto_1
    const-string/jumbo v6, "key_swtich"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    move v1, v0

    .line 165
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->f:Z

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->b:J

    .line 175
    .line 176
    cmp-long v2, v6, v3

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v2, v0

    .line 183
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->a(ZLjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->b:J

    .line 195
    .line 196
    cmp-long v3, v7, v3

    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    move v0, v5

    .line 201
    :cond_9
    invoke-static {v2, v6, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->e:Z

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$h;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 225
    .line 226
    iget p1, p1, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$UpdateFriendStatusItem;->e:I

    .line 227
    .line 228
    const-string/jumbo v3, "OidbSvc.0x5d6_19"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->create0x5d6RequestPackage(ILjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_3
    return-void
.end method
