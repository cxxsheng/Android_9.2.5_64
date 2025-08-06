.class Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "request safe vid = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, "TencentVideoModule"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->a(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lxo/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->f(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->o()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {}, Lxo/c;->a()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->e(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "uin="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ";skey=null;"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 117
    .line 118
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->f:I

    .line 119
    .line 120
    invoke-static {v2, v5}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->d(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-instance v20, Lxo/d;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v13, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->e:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v14, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->i:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v15, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->m:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->C:Ljava/lang/String;

    .line 137
    .line 138
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->D:I

    .line 139
    .line 140
    move/from16 v19, v5

    .line 141
    .line 142
    move-object/from16 v5, v20

    .line 143
    .line 144
    move-object/from16 v16, v8

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    move/from16 v18, v2

    .line 148
    .line 149
    invoke-direct/range {v5 .. v19}, Lxo/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "[requestSafeUrl] vid = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, ", normal request situation:ckey!=null, defn="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, ", dfnre="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, ", hevcRequest="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ", useHttps="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->D:I

    .line 204
    .line 205
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v3, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v20

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    new-instance v1, Lxo/d;

    .line 219
    .line 220
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-direct {v1, v5, v6}, Lxo/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, ", abnormal request situation:ckey==null!"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule$1;->this$0:Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->a(Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;)Lxo/a;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v3, 0x1

    .line 259
    invoke-interface {v2, v3, v1}, Lxo/a;->a(ILxo/d;)V

    .line 260
    .line 261
    .line 262
    :cond_2
    :goto_1
    return-void
.end method
