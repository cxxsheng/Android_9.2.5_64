.class public final Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;-><init>()V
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
        "com/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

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
    .locals 4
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
    const-string/jumbo v2, "[AvatarViewHolder] onReceive: "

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
    const-string/jumbo v2, "SquareFlowerComponent"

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
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/state/square/flower/FlowerSyncEvent;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerCount(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerMedal(Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerCount()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerSyncEvent;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateFlowerInfo(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_2
    instance-of v0, p1, Lcom/tencent/state/square/flower/FlowerGotEvent;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 121
    .line 122
    check-cast p1, Lcom/tencent/state/square/flower/FlowerGotEvent;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getUin()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move v2, v1

    .line 165
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getCount()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/2addr v2, v3

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerCount(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v0, v2}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v0, v2}, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;->access$getUserData(Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;Ljava/lang/String;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerMedal()Lcom/tencent/state/square/flower/data/MedalData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    const/4 v0, 0x0

    .line 219
    :goto_1
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFlowerComponent$flowerEventReceiver$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareFlowerComponent;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/state/square/flower/FlowerGotEvent;->getUin()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {v2, p1, v1, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->updateFlowerInfo(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_2
    return-void
.end method
