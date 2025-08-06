.class public final Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/components/DetailFlowerComponent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/state/square/flower/FlowerSyncEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00050\u0004j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0005`\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/state/square/flower/FlowerSyncEvent;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "onReceiveEvent",
        "",
        "event",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/state/square/flower/FlowerSyncEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[DetailFlowerComponent] onReceive: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "DetailFlowerComponent"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 30
    .line 31
    const-string/jumbo v1, "\u82b1\u82b1x"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v3, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerCount()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerCount(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerMedal(Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getCommonView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailCommonView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerCount()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    xor-int/lit8 v5, v2, 0x1

    .line 121
    .line 122
    new-instance v6, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1$onReceiveEvent$1;

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 125
    .line 126
    invoke-direct {v6, v7}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1$onReceiveEvent$1;-><init>(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v3, v5, v6}, Lcom/tencent/state/square/detail/DetailCommonView;->updateFlower(ILcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz v2, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getSelectMeView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->flowerCountText:Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    check-cast p1, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerCount()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_4
    instance-of v0, p1, Lcom/tencent/state/square/flower/FlowerGotEvent;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v3, :cond_5

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    move v3, v2

    .line 198
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 213
    .line 214
    invoke-static {v4}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move v4, v2

    .line 232
    :goto_1
    move-object v5, p1

    .line 233
    check-cast v5, Lcom/tencent/state/square/flower/FlowerGotEvent;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getCount()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-int/2addr v4, v5

    .line 240
    invoke-virtual {v0, v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerCount(I)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    :cond_8
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getItem$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    const/4 v0, 0x0

    .line 281
    :goto_2
    iget-object v4, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 282
    .line 283
    invoke-static {v4}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getCommonView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailCommonView;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    xor-int/lit8 v5, v3, 0x1

    .line 290
    .line 291
    new-instance v6, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1$onReceiveEvent$2;

    .line 292
    .line 293
    iget-object v7, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 294
    .line 295
    invoke-direct {v6, v7}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1$onReceiveEvent$2;-><init>(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v2, v0, v5, v6}, Lcom/tencent/state/square/detail/DetailCommonView;->updateFlower(ILcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    if-eqz v3, :cond_b

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getSelectMeView(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->flowerCountText:Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    check-cast p1, Lcom/tencent/state/square/flower/FlowerGotEvent;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getCount()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    add-int/2addr v2, p1

    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_3
    return-void
.end method
