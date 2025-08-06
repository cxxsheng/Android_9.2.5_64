.class Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic e:Z


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x132d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->e:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected g(Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_f

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 32
    .line 33
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->a:J

    .line 34
    .line 35
    cmp-long v1, v1, v4

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->d:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 50
    .line 51
    sget-boolean v2, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->e:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_5
    iget v2, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 69
    .line 70
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/troop/data/n;->s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 90
    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 93
    .line 94
    const/16 v4, 0xc

    .line 95
    .line 96
    if-ne v3, v4, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->P(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :cond_8
    iget-boolean v4, v1, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    const/16 v6, 0xb

    .line 126
    .line 127
    if-eqz v4, :cond_a

    .line 128
    .line 129
    if-ne v3, v6, :cond_9

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    const/4 v5, 0x0

    .line 133
    :goto_1
    iput-boolean v5, v1, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    if-ne v3, v6, :cond_b

    .line 137
    .line 138
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 139
    .line 140
    if-eq v3, v6, :cond_b

    .line 141
    .line 142
    iput-boolean v5, v1, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    .line 143
    .line 144
    :cond_b
    :goto_2
    const-string/jumbo v3, "/"

    .line 145
    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_d

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 158
    .line 159
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 166
    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 170
    .line 171
    const/16 v5, 0x9

    .line 172
    .line 173
    if-eq v4, v5, :cond_c

    .line 174
    .line 175
    const/16 v5, 0xa

    .line 176
    .line 177
    if-eq v4, v5, :cond_c

    .line 178
    .line 179
    if-ne v4, v6, :cond_d

    .line 180
    .line 181
    :cond_c
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 185
    .line 186
    const/4 v3, 0x6

    .line 187
    if-ne p1, v3, :cond_e

    .line 188
    .line 189
    if-eq v2, v3, :cond_e

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    long-to-int p1, v2

    .line 196
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/data/n;->m(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    long-to-int p1, v2

    .line 204
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/data/n;->l(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->O(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->P(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 215
    .line 216
    .line 217
    monitor-exit v0

    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    throw p1

    .line 222
    :cond_f
    :goto_3
    return-void
.end method
