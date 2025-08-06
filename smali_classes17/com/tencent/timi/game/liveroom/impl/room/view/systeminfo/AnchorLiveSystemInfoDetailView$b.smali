.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;
.super Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->h1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b",
        "Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;",
        "info",
        "",
        "onAnchorLiveNetStatus",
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
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

.field final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->b(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;->getUpLossRecordList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "it.upLossRecordList"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->Y0(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcz2/a;->m:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;->getUpSourceSpeed()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->X0(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lcz2/a;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f1274ff

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "resources.getString(R.st\u2026g_anchor_live_status_rtt)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    new-array v2, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;->getGateWayRtt()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    float-to-int v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    aput-object v3, v2, v4

    .line 92
    .line 93
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "format(format, *args)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Lcz2/a;->o:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v3, 0x7f127500

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v3, "resources.getString(R.st\u2026ve_status_up_source_loss)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v3, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;->getUpSourceLoss()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    aput-object v5, v3, v4

    .line 144
    .line 145
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, Lcz2/a;->b:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v3, 0x7f1274fd

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v3, "resources.getString(R.st\u2026or_live_status_cpu_usage)"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v3, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;->getCpuStatus()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    aput-object v5, v3, v4

    .line 193
    .line 194
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Lcz2/a;->f:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v3, 0x7f1274fe

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v3, "resources.getString(R.st\u2026live_status_memory_usage)"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-array v3, v1, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;->getMemoryRate()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    aput-object v5, v3, v4

    .line 242
    .line 243
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->Z0(Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method


# virtual methods
.method public onAnchorLiveNetStatus(Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->d:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView$b;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

    .line 10
    .line 11
    new-instance v2, Lcn4/e;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1, p1}, Lcn4/e;-><init>(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;Lcom/tencent/mobileqq/qqlive/data/anchor/room/AnchorLiveSystemInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
