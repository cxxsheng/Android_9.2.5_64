.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp2/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\n\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\r\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J*\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\"\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$e",
        "Lwp2/c$f;",
        "",
        "f",
        "t",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "data",
        "",
        "position",
        "m0",
        "z",
        "v",
        "y0",
        "O",
        "E",
        "isSuccess",
        "errCode",
        "",
        "errMsg",
        "h1",
        "comboCnt",
        "cnt",
        "",
        "i1",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->b(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "intercept: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TimiGiftPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return p2

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onSendGiftCallback: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo p4, "TimiGiftPresenter"

    .line 35
    .line 36
    .line 37
    invoke-static {p4, p3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    return p3

    .line 44
    :cond_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    return p3

    .line 47
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return p3

    .line 52
    :cond_2
    const-string/jumbo p4, "sender_nick"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return p3

    .line 64
    :cond_3
    iget-object p4, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v0, "sender_avatar"

    .line 67
    .line 68
    .line 69
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Ljava/lang/String;

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    return p3

    .line 78
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v1, "receiver_uin"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iget-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 96
    .line 97
    const-string/jumbo v3, "receiver_nick"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    return p3

    .line 109
    :cond_5
    iget-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 110
    .line 111
    const-string/jumbo v4, "receiver_avatar"

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    return p3

    .line 123
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 124
    .line 125
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 129
    .line 130
    iget v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 131
    .line 132
    iput v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 133
    .line 134
    iget v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 135
    .line 136
    iput v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 137
    .line 138
    iget-object v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 143
    .line 144
    iput v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 145
    .line 146
    iget v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->D:I

    .line 147
    .line 148
    iput v6, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 149
    .line 150
    invoke-static {v5}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v5, v5, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    iput-wide v5, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 161
    .line 162
    iput-object p1, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p4, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 165
    .line 166
    iput-wide v0, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 167
    .line 168
    iput-object v2, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 171
    .line 172
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 173
    .line 174
    iput p1, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 175
    .line 176
    iget-wide v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 177
    .line 178
    iput-wide v0, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 179
    .line 180
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->J:I

    .line 181
    .line 182
    iput p1, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 183
    .line 184
    const/16 p1, 0x64

    .line 185
    .line 186
    iput p1, v4, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->l(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo p4, "intentToPlay"

    .line 195
    .line 196
    .line 197
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->e()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->c(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->g()V

    .line 224
    .line 225
    .line 226
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 227
    .line 228
    if-ne p1, p3, :cond_9

    .line 229
    .line 230
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 231
    .line 232
    if-eq p1, p3, :cond_8

    .line 233
    .line 234
    const/4 p2, 0x2

    .line 235
    if-ne p1, p2, :cond_9

    .line 236
    .line 237
    :cond_8
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->t()V

    .line 240
    .line 241
    .line 242
    :cond_9
    const/4 p1, 0x0

    .line 243
    return p1

    .line 244
    :cond_a
    return p3
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lak4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lak4/d;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string/jumbo v0, "TimiGiftPresenter"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "none selected receiver"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lyj4/b;

    .line 49
    .line 50
    invoke-virtual {v4}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v6, v6, v8

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v6, v5, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v7, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long v6, v10, v6

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    move v6, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v6, v3

    .line 93
    :goto_0
    if-nez v6, :cond_5

    .line 94
    .line 95
    :cond_3
    iget-object v6, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v6, v6, v8

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iget-object v5, v5, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget-object v4, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, v6, v4

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    move v4, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v4, v3

    .line 128
    :goto_1
    if-eqz v4, :cond_6

    .line 129
    .line 130
    :cond_5
    move v4, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v4, v3

    .line 133
    :goto_2
    if-eqz v4, :cond_1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const/4 v2, 0x0

    .line 137
    :goto_3
    if-eqz v2, :cond_8

    .line 138
    .line 139
    const-string/jumbo p1, "can not select self"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "\u4e0d\u80fd\u7ed9\u81ea\u5df1\u8d60\u9001\u793c\u7269\u54df"

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_8
    return v3
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lak4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lak4/d;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->n(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->c(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->setGiftPanelView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->f()Lsp2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e$a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;->d:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e$a;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lsp2/a;->O(ILup2/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p2
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
