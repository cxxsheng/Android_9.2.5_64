.class Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->u0(Ljava/util/List;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "ssoAccount"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->g0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v2, v4

    .line 28
    iput-wide v2, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->f:J

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v2, "doAuthorize-onReceive"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, ", ssoAccount="

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v1, v2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const-string/jumbo v5, ", uin="

    .line 55
    .line 56
    .line 57
    aput-object v5, v1, v2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x4

    .line 70
    aput-object v2, v1, v5

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    const-string/jumbo v5, ", code="

    .line 74
    .line 75
    .line 76
    aput-object v5, v1, v2

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    const-string/jumbo v5, ", isSuccess="

    .line 87
    .line 88
    .line 89
    aput-object v5, v1, v2

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v1, v2

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    const-string/jumbo v5, ", cmd="

    .line 102
    .line 103
    .line 104
    aput-object v5, v1, v2

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->d:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v5, v1, v2

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    const-string/jumbo v5, ", cost="

    .line 115
    .line 116
    .line 117
    aput-object v5, v1, v2

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 120
    .line 121
    iget-wide v5, v2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->f:J

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    aput-object v2, v1, v5

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    const-string/jumbo v5, ", mDoAuthorizeRetryCount="

    .line 134
    .line 135
    .line 136
    aput-object v5, v1, v2

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->h0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v5, 0xe

    .line 149
    .line 150
    aput-object v2, v1, v5

    .line 151
    .line 152
    const-string/jumbo v2, "OldAuthorityPresenter"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_1

    .line 169
    .line 170
    const/16 p1, 0x3ea

    .line 171
    .line 172
    if-ne v0, p1, :cond_0

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->h0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ge p1, v4, :cond_0

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->h0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    add-int/2addr p2, v4

    .line 189
    invoke-static {p1, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->e:Ljava/util/List;

    .line 195
    .line 196
    invoke-static {p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->l0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Ljava/util/List;Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 201
    .line 202
    invoke-static {p1, v3}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;I)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void

    .line 206
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1, v4}, Llq3/c;->t7(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->i0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;)Llq3/g;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Llq3/g;->e2()V

    .line 222
    .line 223
    .line 224
    if-eqz p2, :cond_2

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 227
    .line 228
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, p3, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->p0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->f:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$c;->e:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {p1, v0, p2}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->o0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;ILjava/util/List;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void
.end method
