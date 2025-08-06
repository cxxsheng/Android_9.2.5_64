.class public Lcom/tencent/mobileqq/mutualmark/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/mutualmark/info/d;",
            ">;"
        }
    .end annotation
.end field

.field static b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/c$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/c;->a:Ljava/util/Comparator;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/c$b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/c$b;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/c;->b:Ljava/util/Comparator;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mutualmark/g;->o(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->j:Z

    .line 38
    .line 39
    iput-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->n:Z

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->k:J

    .line 42
    .line 43
    iput-wide v2, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->o:J

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mutualmark/info/f;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/mutualmark/info/c;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qq_mutualmark_vip_iconformat_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "replace old VipUrl:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " with new iconApngUrl:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "MutualMarkDataCenter"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/mutualmark/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_5

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v0, v4, :cond_3

    .line 36
    .line 37
    const-class v4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "getAIOTitleMutualMarkDisplayInfos uin:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " index:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "displayInfo: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "MutualMarkDataCenter"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    if-eqz v0, :cond_2

    .line 98
    .line 99
    if-eq v0, v1, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 114
    .line 115
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object p0, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object p0, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v2, v3

    .line 154
    :cond_6
    :goto_2
    new-instance p0, Lcom/tencent/util/Pair;

    .line 155
    .line 156
    invoke-direct {p0, v3, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_7
    if-eqz p0, :cond_e

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_e

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    move-object v0, v3

    .line 173
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 184
    .line 185
    iget-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/info/c;->m:Z

    .line 186
    .line 187
    if-nez v2, :cond_a

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    iget v2, v1, Lcom/tencent/mobileqq/mutualmark/info/c;->n:I

    .line 192
    .line 193
    iget v4, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->n:I

    .line 194
    .line 195
    if-ge v2, v4, :cond_8

    .line 196
    .line 197
    :cond_9
    move-object v3, v1

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget v2, v1, Lcom/tencent/mobileqq/mutualmark/info/c;->n:I

    .line 202
    .line 203
    iget v4, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->n:I

    .line 204
    .line 205
    if-ge v2, v4, :cond_8

    .line 206
    .line 207
    :cond_b
    move-object v0, v1

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    if-eqz v3, :cond_d

    .line 210
    .line 211
    iget-object p0, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_d

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    if-eqz v0, :cond_f

    .line 227
    .line 228
    iget-object p0, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_f

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move-object v0, v3

    .line 245
    :cond_f
    :goto_4
    new-instance p0, Lcom/tencent/util/Pair;

    .line 246
    .line 247
    invoke-direct {p0, v3, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p3, v2, :cond_2

    .line 16
    .line 17
    if-ne p3, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p3, 0x0

    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getDisableInteractiveSwitchLocal()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    or-int/2addr p3, v0

    .line 43
    const-string/jumbo v0, "MutualMarkDataCenter"

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p0, "getFriendMutualMarks disableReactive: true , mutualmark switch is close"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v1

    .line 61
    :cond_4
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 68
    .line 69
    invoke-interface {p3, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 80
    .line 81
    invoke-interface {v2, p3, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "getFriendMutualMarks fm.isFriendJustInCache: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " == false"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v1

    .line 121
    :cond_6
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 128
    .line 129
    invoke-interface {v2, p3, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-nez p3, :cond_8

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "getFriendMutualMarks simpleInfo == null, queryDBIfNotInCache == "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-object v1

    .line 163
    :cond_8
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/mutualmark/info/c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v3, "MutualMarkDataCenter"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p0, "getIntimateMutualMarkDisplayInfo disableReactive: true , mutualmark switch is close"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 66
    .line 67
    invoke-interface {v4, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "getIntimateMutualMarkDisplayInfo fm.isFriendJustInCache: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " == false"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    const-class v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 108
    .line 109
    invoke-interface {v4, v1, v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "getIntimateMutualMarkDisplayInfo extensionInfo == null, queryDBIfNotInCache == "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-object v0

    .line 143
    :cond_6
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    :goto_0
    return-object v0
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)Lcom/tencent/mobileqq/mutualmark/info/c;
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    if-eqz v9, :cond_8

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static/range {p0 .. p4}, Lcom/tencent/mobileqq/mutualmark/c;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v15, "MutualMarkDataCenter"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 29
    .line 30
    if-nez v1, :cond_6

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 37
    .line 38
    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/config/business/ac;->e(J)Lcom/tencent/mobileqq/mutualmark/info/a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 45
    .line 46
    invoke-direct {v7}, Lcom/tencent/mobileqq/mutualmark/info/c;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/mutualmark/info/c;->b(Lcom/tencent/mobileqq/mutualmark/info/d;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/info/a;->f:Z

    .line 53
    .line 54
    iput-boolean v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->p:Z

    .line 55
    .line 56
    iget-wide v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 57
    .line 58
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/mutualmark/info/a;->c(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->o:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/info/a;->d:Z

    .line 65
    .line 66
    iput-boolean v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->m:Z

    .line 67
    .line 68
    iget v0, v6, Lcom/tencent/mobileqq/mutualmark/info/a;->e:I

    .line 69
    .line 70
    iput v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->n:I

    .line 71
    .line 72
    iget v0, v6, Lcom/tencent/mobileqq/mutualmark/info/a;->c:I

    .line 73
    .line 74
    iput v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->l:I

    .line 75
    .line 76
    iget-wide v2, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 77
    .line 78
    iget-wide v4, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 89
    .line 90
    iget-object v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v10, v7}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 106
    .line 107
    iget-wide v4, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 108
    .line 109
    iget-wide v0, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->i:J

    .line 110
    .line 111
    iget-object v13, v7, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 112
    .line 113
    move-wide/from16 v16, v0

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    move-object/from16 v18, v6

    .line 120
    .line 121
    move-object v14, v7

    .line 122
    move-wide/from16 v6, v16

    .line 123
    .line 124
    move-object v11, v8

    .line 125
    move-object v8, v13

    .line 126
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mutualmark/alienation/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JJJLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/tencent/mobileqq/mutualmark/info/c;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "getMutualMarkDisPlayInfo IconResource InValid displayInfo:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", friendUin"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    const/4 v0, 0x0

    .line 180
    return-object v0

    .line 181
    :cond_2
    iget-wide v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 182
    .line 183
    move-object/from16 v2, v18

    .line 184
    .line 185
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/mutualmark/info/a;->e(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    iget-wide v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 192
    .line 193
    iget-wide v3, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 194
    .line 195
    invoke-static {v9, v0, v1, v3, v4}, Lcom/tencent/mobileqq/mutualmark/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    return-object v14

    .line 202
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mutualmark/info/a;->d()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-wide v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 209
    .line 210
    invoke-static {v9, v0, v1}, Lcom/tencent/mobileqq/mutualmark/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-wide v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 217
    .line 218
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/mutualmark/info/a;->a(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    const-wide/16 v2, -0x1

    .line 223
    .line 224
    cmp-long v2, v0, v2

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    iput-wide v0, v14, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 229
    .line 230
    return-object v14

    .line 231
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "getMutualMarkDisPlayInfo# displayInfo:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, ", bean:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, ",type = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-wide/from16 v1, p3

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_5
    move-object v0, v8

    .line 284
    move-wide v1, v11

    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "MutualMarkConfBean getMutualMarkConfig(mutualMarkInfo.type): null\uff0ctype = "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "\uff0cbean = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_7

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "getMutualMarkDisPlayInfo# may null\uff0cmutualMarkInfo: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 352
    return-object v0

    .line 353
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 354
    return-object v0
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/info/d;->c(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_10

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/tencent/mobileqq/mutualmark/c;->a:Ljava/util/Comparator;

    .line 36
    .line 37
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_f

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->m:Z

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/info/c;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/mutualmark/info/c;->b(Lcom/tencent/mobileqq/mutualmark/info/d;)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 82
    .line 83
    long-to-int v3, v3

    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fi;->v(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/utils/fi;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 93
    .line 94
    invoke-static {p0, p1, v4, v5}, Lcom/tencent/mobileqq/utils/fi;->g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string/jumbo v6, "getMutualMarkDisPlayInfoForNewVersion,type="

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "friendUin="

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    const-string/jumbo v9, "MutualMarkDataCenter"

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v10, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 129
    .line 130
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, ",isWearing="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->r:Z

    .line 140
    .line 141
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, ",iconUrl="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v10, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, ",iconFormat="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v10, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->x:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, ",alienationType="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, ",curSpecialType="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v9, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    if-nez v3, :cond_7

    .line 192
    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    :cond_7
    iget-object v5, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->x:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_c

    .line 202
    .line 203
    iget-object v5, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->x:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v5, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v10, "{alienation}"

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v5, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 221
    .line 222
    :cond_8
    iget-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    iget-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    if-eqz v4, :cond_a

    .line 244
    .line 245
    iget-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "/{level}"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 270
    .line 271
    :cond_a
    :goto_1
    iget-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 272
    .line 273
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 274
    .line 275
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string/jumbo v5, "{level}"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->i:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string/jumbo v5, "{sub_level}"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string/jumbo v4, "{style}"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "0"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string/jumbo v4, "{size}"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, "small"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-wide v4, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 342
    .line 343
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, " ,displayInfo="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v4, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v9, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/c;->b(Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 368
    .line 369
    if-nez v3, :cond_e

    .line 370
    .line 371
    iget-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_d

    .line 378
    .line 379
    iget-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_d
    iget-wide v5, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 385
    .line 386
    iget-wide v7, v1, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 387
    .line 388
    move-object v3, p0

    .line 389
    move-object v4, p1

    .line 390
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/mutualmark/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iput v1, v2, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 395
    .line 396
    :cond_e
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/c;->o(Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_f
    return-object p2

    .line 405
    :cond_10
    :goto_3
    return-object v1
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)Lcom/tencent/mobileqq/mutualmark/info/c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "MutualMarkDataCenter"

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "getMutualMarkDisplayInfo disableReactive: true , mutualmark switch is close"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->L(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "getMutualMarkDisplayInfo fm.isFriendJustInCache: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " == false"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 94
    .line 95
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "getMutualMarkDisplayInfo extensionInfo == null, queryDBIfNotInCache == "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-object v0

    .line 129
    :cond_5
    invoke-static {p0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/mutualmark/c;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    :goto_0
    return-object v0
.end method

.method private static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)Lcom/tencent/mobileqq/mutualmark/info/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_5

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/g;->o(J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v1, "MutualMarkDataCenter"

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    new-instance p0, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "getMutualMarkInfo# extensionMutualMarkData.mutualMarks.get(type), "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ", mutualMarkInfo == null"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "getMutualMarkInfo# extensionInfo.getBusinessData(ExtensionMutualMarkData.class), "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, ", extensionMutualMarkData = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-long p0, p0

    .line 143
    cmp-long p0, p0, p3

    .line 144
    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ltz p0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    const/4 p1, 0x2

    .line 158
    if-gt p0, p1, :cond_5

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/info/d;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    int-to-long p0, p0

    .line 170
    iput-wide p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->f()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    int-to-long p0, p0

    .line 177
    iput-wide p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->m()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    const-wide/16 p0, 0x1

    .line 190
    .line 191
    iput-wide p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->g:J

    .line 192
    .line 193
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->i()J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    iput-wide p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->e()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long p0, p0

    .line 204
    iput-wide p0, v0, Lcom/tencent/mobileqq/mutualmark/info/d;->d:J

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_5

    .line 212
    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, "getMutualMarkInfo# IntimateUtil.isFriendIntimateType(type)=false, "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MutualMarkDataCenter"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "uin "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 56
    .line 57
    new-instance v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->q:I

    .line 63
    .line 64
    iput v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconResId:I

    .line 65
    .line 66
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->icon_static_url:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 75
    .line 76
    iput v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->markVersion:I

    .line 77
    .line 78
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, p1, v3}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->g(Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    iget-object v5, v3, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->iconDynamicUrl:Ljava/lang/String;

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mutualmark/info/c;->a()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput v3, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->icon_status_alpha:F

    .line 110
    .line 111
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, " "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-array p1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    aput-object v2, p1, p2

    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    const-string/jumbo p1, "getRecentListIconDrawableInfos mutualMarkInfos: null"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/info/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    if-ne p2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getDisableInteractiveSwitchLocal()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    or-int/2addr p2, v0

    .line 43
    const-string/jumbo v0, "MutualMarkDataCenter"

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p0, "getFriendMutualMarks disableReactive: true , mutualmark switch is close"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v1

    .line 61
    :cond_4
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 68
    .line 69
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 85
    .line 86
    invoke-interface {p2, v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-class v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 97
    .line 98
    invoke-interface {v4, v2, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-gez p2, :cond_7

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    const-string/jumbo p0, "ntSimpleInfo is not friend"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-object v1

    .line 123
    :cond_7
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->l()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const-string/jumbo p2, ""

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/c;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/config/business/ac;->d(J)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/mobileqq/mutualmark/info/a;

    .line 49
    .line 50
    iget-wide v0, p4, Lcom/tencent/mobileqq/mutualmark/info/a;->a:J

    .line 51
    .line 52
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/mutualmark/c;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/g;->o(J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    new-instance p0, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mutualmark/info/f;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->g()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    cmp-long p0, p0, p3

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->s(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->r(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->q(I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 p0, 0x0

    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->t(J)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->o(Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/mutualmark/info/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/g;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->v:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->w:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/g;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->s:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/g;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/info/c;->r:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    return-void
.end method
