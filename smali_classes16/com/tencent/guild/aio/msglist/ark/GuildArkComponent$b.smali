.class public final Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->o1(Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0017J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/ark/GuildArkComponent$b",
        "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
        "",
        "state",
        "errorCode",
        "",
        "msg",
        "",
        "canRetry",
        "",
        "onLoadFailed",
        "onLoadState",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

.field final synthetic f:Lcom/tencent/guild/aio/help/GuildArkContainerHelper;

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;Lcom/tencent/guild/aio/help/GuildArkContainerHelper;JFLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->f:Lcom/tencent/guild/aio/help/GuildArkContainerHelper;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->h:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->i:F

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->m:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->onLoadState(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadState(I)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "GuildArkComponent"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "onLoadFinish state = "

    .line 19
    .line 20
    .line 21
    aput-object v6, v1, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v1, v3

    .line 28
    .line 29
    const-string/jumbo v5, " ,appName = "

    .line 30
    .line 31
    .line 32
    aput-object v5, v1, v4

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v6, v1, v5

    .line 38
    .line 39
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move/from16 v1, p1

    .line 43
    .line 44
    if-ne v1, v3, :cond_4

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->r1()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->q1()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->s1()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->A1(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->f:Lcom/tencent/guild/aio/help/GuildArkContainerHelper;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-wide v5, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->h:J

    .line 82
    .line 83
    invoke-virtual {v1, v5, v6}, Lcom/tencent/guild/aio/help/GuildArkContainerHelper;->m(J)Lsi0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/ark/ArkViewModelBase;->getContainerRect()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "container.containerRect"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v3, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->i:F

    .line 102
    .line 103
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    sub-int/2addr v5, v6

    .line 108
    int-to-float v5, v5

    .line 109
    mul-float/2addr v5, v3

    .line 110
    float-to-int v5, v5

    .line 111
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    sub-int/2addr v6, v1

    .line 116
    int-to-float v1, v6

    .line 117
    mul-float/2addr v3, v1

    .line 118
    float-to-int v1, v3

    .line 119
    iget-object v3, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->t1()Lcom/tencent/guild/aio/msglist/ark/view/GuildArkAppView;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string/jumbo v6, "arkView!!.layoutParams"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lcom/tencent/guild/aio/msglist/ark/g;->c:Lcom/tencent/guild/aio/msglist/ark/g$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/guild/aio/msglist/ark/g$a;->d()Lcom/tencent/guild/aio/msglist/ark/g;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->m:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 147
    .line 148
    iget-object v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v6, "msgRecord.guildId"

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->m:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 157
    .line 158
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v6, "msgRecord.channelId"

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v10, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->h:J

    .line 167
    .line 168
    iget-object v6, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->m:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 169
    .line 170
    iget-wide v12, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 171
    .line 172
    iget-object v14, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v15, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->C:Ljava/lang/String;

    .line 175
    .line 176
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 177
    .line 178
    move/from16 v16, v6

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/guild/aio/msglist/ark/g;->f(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v7, "ArkFold.onLoadFinish arkContainer rect("

    .line 192
    .line 193
    .line 194
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, ","

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, ")"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, ", arkView layout rect("

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", init mArkWidth="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->m1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ",mArkHeight="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->e:Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;->l1(Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, ",appName="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/guild/aio/msglist/ark/GuildArkComponent$b;->d:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    nop

    .line 286
    :cond_4
    :goto_0
    return-void
.end method
