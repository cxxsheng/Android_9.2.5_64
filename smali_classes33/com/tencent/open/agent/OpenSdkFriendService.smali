.class public Lcom/tencent/open/agent/OpenSdkFriendService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;,
        Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;,
        Lcom/tencent/open/agent/OpenSdkFriendService$a;,
        Lcom/tencent/open/agent/OpenSdkFriendService$b;
    }
.end annotation


# static fields
.field protected static j:Lcom/tencent/open/agent/OpenSdkFriendService;


# instance fields
.field protected a:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

.field protected b:Lcom/tencent/open/agent/OpenSdkFriendService$a;

.field protected c:J

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Lcom/tencent/open/component/cache/database/b;

.field protected g:Landroid/os/Bundle;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized c()Lcom/tencent/open/agent/OpenSdkFriendService;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/agent/OpenSdkFriendService;->j:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/agent/OpenSdkFriendService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/agent/OpenSdkFriendService;->j:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/open/agent/OpenSdkFriendService;->j:Lcom/tencent/open/agent/OpenSdkFriendService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/OpenSdkFriendService$a;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->b:Lcom/tencent/open/agent/OpenSdkFriendService$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string/jumbo v0, "prefer_last_avatar_update_time"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lsr3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "0"

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v0, "time"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;-><init>(Lcom/tencent/open/agent/OpenSdkFriendService;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "GET"

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, p1, v2, v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(Landroid/os/Bundle;Lcom/tencent/open/agent/OpenSdkFriendService$b;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->g:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "action_invite"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string/jumbo v0, "https://fusion.qq.com/cgi-bin/qzapps/mappinvite_getqqlist.cgi"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "invite_friend_list_md5"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lsr3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "md5str"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "action_story"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v0, "https://fusion.qq.com/cgi-bin/appstage/mapp_getqqlist.cgi"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo v0, "needhttpcache"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "nothing"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo v0, "action_voice"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string/jumbo v1, "https://appic.qq.com/cgi-bin/appstage/mapp_friendslist.cgi"

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v0, "action_reactive"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    :goto_0
    iput-object p3, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->h:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 144
    .line 145
    invoke-direct {v1, p0, p2}, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;-><init>(Lcom/tencent/open/agent/OpenSdkFriendService;Lcom/tencent/open/agent/OpenSdkFriendService$b;)V

    .line 146
    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    const-string/jumbo v2, "GET"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p3, v2, v1, p2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->a:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "getFriendListAsync params error. params="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "; listener="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo p2, "OpenSdkFriendService"

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->f:Lcom/tencent/open/component/cache/database/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/open/component/cache/database/b;->y()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->f:Lcom/tencent/open/component/cache/database/b;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lcom/tencent/open/component/cache/database/b;->z(I)Lcom/tencent/open/component/cache/database/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lnq3/c;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v2
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "uin_openid_store"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lsr3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->c:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lyq3/a;->a()Lcom/tencent/open/component/cache/database/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lnq3/c;

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->c:J

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "invite_friend_list_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/open/component/cache/database/c;->a(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/open/component/cache/database/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->f:Lcom/tencent/open/component/cache/database/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_0
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_1
    :goto_1
    :try_start_3
    const-string/jumbo v0, "OpenSdkFriendService"

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "initData error. appid="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "; openid="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->b:Lcom/tencent/open/agent/OpenSdkFriendService$a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->a:Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnq3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->f:Lcom/tencent/open/component/cache/database/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Lnq3/c;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->f:Lcom/tencent/open/component/cache/database/b;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/open/component/cache/database/b;->B([Lcom/tencent/open/component/cache/database/a;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "action_invite"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "invite_friend_list_md5"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lsr3/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
