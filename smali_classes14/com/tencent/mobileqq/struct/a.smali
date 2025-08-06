.class public Lcom/tencent/mobileqq/struct/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:S

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/tencent/mobileqq/utils/ay;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;S)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->j:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/struct/a;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/tencent/mobileqq/struct/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p4, :cond_1

    .line 71
    .line 72
    const/16 p1, 0xa

    .line 73
    .line 74
    iput-short p1, p0, Lcom/tencent/mobileqq/struct/a;->d:S

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput-short p4, p0, Lcom/tencent/mobileqq/struct/a;->d:S

    .line 78
    .line 79
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/struct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :try_start_0
    const-string/jumbo v2, "&"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v2, p1

    .line 32
    const/4 v3, 0x7

    .line 33
    if-ne v2, v3, :cond_5

    .line 34
    .line 35
    aget-object v2, p1, v0

    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/struct/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aget-object v3, p1, v2

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/struct/a;->g:Ljava/lang/String;

    .line 55
    .line 56
    aget-object v3, p1, v1

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/mobileqq/struct/a;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aget-object v5, p1, v3

    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Lcom/tencent/mobileqq/struct/a;->i:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    aget-object v5, p1, v5

    .line 78
    .line 79
    const/16 v7, 0x11

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, p0, Lcom/tencent/mobileqq/struct/a;->j:Ljava/lang/String;

    .line 86
    .line 87
    aget-object v4, p1, v4

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lez v4, :cond_4

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v5, "channel_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, -0x1

    .line 117
    if-eq v4, v5, :cond_4

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/struct/a;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v5, 0xa

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/16 v6, 0x25

    .line 132
    .line 133
    if-ne v5, v6, :cond_2

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v5, v3

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-lez v4, :cond_1

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_1
    iput-object v3, p0, Lcom/tencent/mobileqq/struct/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/16 v3, 0x3d

    .line 162
    .line 163
    if-ne v5, v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/2addr v3, v2

    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v4, 0x26

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-lez v5, :cond_3

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/struct/a;->b:Ljava/lang/String;

    .line 191
    .line 192
    :cond_4
    :goto_0
    const/4 v3, 0x6

    .line 193
    aget-object p1, p1, v3

    .line 194
    .line 195
    const/16 v3, 0xd

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/tencent/mobileqq/struct/a;->l:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo p1, "PLUGIN"

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/struct/a;->j:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    return v2

    .line 215
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string/jumbo v2, "PushBanner Params Count must be:7"

    .line 218
    .line 219
    .line 220
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    :catch_0
    move-exception p1

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    const-string/jumbo v2, "PushBanner"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "loadParams Exception:"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    return v0
.end method
