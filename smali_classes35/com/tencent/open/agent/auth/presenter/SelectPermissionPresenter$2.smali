.class Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->z(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "getAuthApiListResponse == null"

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "SelectPermissionPresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Loq3/e;

    .line 53
    .line 54
    new-instance v4, Loq3/e;

    .line 55
    .line 56
    invoke-direct {v4}, Loq3/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v5, v3, Loq3/e;->a:I

    .line 60
    .line 61
    iput v5, v4, Loq3/e;->a:I

    .line 62
    .line 63
    iget-object v5, v3, Loq3/e;->e:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, v4, Loq3/e;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v5, v3, Loq3/e;->f:I

    .line 68
    .line 69
    iput v5, v4, Loq3/e;->f:I

    .line 70
    .line 71
    iget-boolean v5, v3, Loq3/e;->d:Z

    .line 72
    .line 73
    iput-boolean v5, v4, Loq3/e;->d:Z

    .line 74
    .line 75
    iget-object v5, v3, Loq3/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v5, v4, Loq3/e;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v3, Loq3/e;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v4, Loq3/e;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v2, v4, Loq3/e;->g:Z

    .line 84
    .line 85
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->o(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Loq3/e;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Loq3/e;

    .line 138
    .line 139
    iget v6, v3, Loq3/e;->f:I

    .line 140
    .line 141
    iget v8, v5, Loq3/e;->f:I

    .line 142
    .line 143
    if-ne v6, v8, :cond_3

    .line 144
    .line 145
    iget-boolean v6, v3, Loq3/e;->g:Z

    .line 146
    .line 147
    iput-boolean v6, v5, Loq3/e;->g:Z

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->l(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    :cond_5
    move v0, v2

    .line 160
    const-string/jumbo v2, "KEY_AUTHORIZE_REQUEST"

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->p(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    cmp-long v2, v12, v2

    .line 175
    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    const-string/jumbo v2, ""

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->p(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_2
    move-object v5, v2

    .line 193
    new-instance v2, Lcom/tencent/open/agent/auth/presenter/k;

    .line 194
    .line 195
    invoke-direct {v2}, Lcom/tencent/open/agent/auth/presenter/k;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->l(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 205
    .line 206
    invoke-static {v4}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->y(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 211
    .line 212
    invoke-static {v6}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->q(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v8, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 217
    .line 218
    invoke-static {v8}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->s(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    iget-object v10, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 223
    .line 224
    invoke-static {v10}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->n(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Lmq3/a;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget-object v11, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 229
    .line 230
    invoke-static {v11}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->r(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$2;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->s(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    cmp-long v2, v2, v12

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    const-string/jumbo v2, "0X800A117"

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    const-string/jumbo v2, "0X800A116"

    .line 252
    .line 253
    .line 254
    :goto_3
    const/4 v3, 0x0

    .line 255
    invoke-static {v3, v2, v1, v0, v3}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
