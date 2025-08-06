.class Lcom/tencent/robot/adelie/homepage/category/part/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/category/part/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/category/part/b;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/part/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->V8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->V8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "observe new PageData(count:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "):at:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "AdelieHomeCategoryPage"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->W8(Lcom/tencent/robot/adelie/homepage/category/part/b;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/part/b$e;->a:[I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->c()Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    aget v0, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    packed-switch v0, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    :pswitch_0
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ln34/b;->l0()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Ln34/b;->onLoadMoreEnd(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ln34/b;->l0()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Ln34/b;->onLoadMoreEnd(Z)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ln34/b;->k0()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->a()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 178
    .line 179
    invoke-static {v0, v1, v1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->X8(Lcom/tencent/robot/adelie/homepage/category/part/b;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ln34/b;->k0()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ln34/b;->k0()V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 224
    .line 225
    invoke-static {v0, v1, v1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ln34/b;->l0()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    xor-int/2addr v1, v2

    .line 248
    invoke-virtual {v0, v1}, Ln34/b;->onLoadMoreEnd(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->V8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v3, "0"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_2

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 270
    .line 271
    invoke-static {v0, v2, v1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V

    .line 272
    .line 273
    .line 274
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 275
    .line 276
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->a9(Lcom/tencent/robot/adelie/homepage/category/part/b;Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    :goto_1
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b$a;->a(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
