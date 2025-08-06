.class public final Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ7\u0010\r\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010\u0017J&\u0010\u0018\u001a\u00020\n2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J[\u0010\u001e\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0!2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010#R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;",
        "",
        "()V",
        "INTERACTION_TRIGGER_GAP_MS",
        "",
        "TAG",
        "",
        "isLoadingInteraction",
        "",
        "interactionNew",
        "",
        "interactionData",
        "Lcom/tencent/state/square/interaction/InteractionManager$InteractData;",
        "reportDialogShow",
        "fragment",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/fragment/app/Fragment;",
        "mSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "source",
        "",
        "pageClickSource",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V",
        "selectOptionAndPlay",
        "currentOptions",
        "",
        "Lcom/tencent/state/square/interaction/InteractionOption;",
        "selectOrder",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "showActionDialog",
        "needToastEmpty",
        "onShow",
        "Lkotlin/Function0;",
        "onDismiss",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$reportDialogShow(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->reportDialogShow(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$selectOptionAndPlay(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->selectOptionAndPlay(Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportDialogShow(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/detail/EntranceSource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    const-string/jumbo v0, "fragment.get()?.activity ?: return"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tencent/state/square/detail/EntranceSource;->getSub()Lcom/tencent/state/square/detail/SubScene;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    sget-object v1, Lcom/tencent/state/square/detail/SubScene;->SQUARE_AVATAR:Lcom/tencent/state/square/detail/SubScene;

    .line 33
    .line 34
    if-ne p4, v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p4, "em_square_avatar"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p4, "em_square_bubble"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo p4, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v1, "zplan_external_entrance"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p1, v1

    .line 74
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v2, "zplan_state_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move p1, v1

    .line 96
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "zplan_richstate_id"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "zplan_other_user_qq"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move p1, v1

    .line 124
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p3, "zplan_double_click_avatar_pg"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->isDefault()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 p3, 0x1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/state/square/data/AvatarAction;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, p3, :cond_6

    .line 166
    .line 167
    move p1, v1

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move p1, p3

    .line 170
    :goto_4
    const-string/jumbo v2, "zplan_avatar_show_type"

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "zplan_detail_entrance"

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p4, Lcom/tencent/state/square/data/RelationType;->FRIEND:Lcom/tencent/state/square/data/RelationType;

    .line 195
    .line 196
    if-ne p1, p4, :cond_7

    .line 197
    .line 198
    move p1, p3

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move p1, v1

    .line 201
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p4, "zplan_is_friend"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getIntimateExtra()Lcom/tencent/state/square/data/SquareIntimateInfo;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareIntimateInfo;->hasIntimate()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, p3, :cond_8

    .line 226
    .line 227
    move v1, p3

    .line 228
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo p2, "zplan_is_close_relation"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo p2, "ev_zplan_double_click_avatar_cover"

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    return-void
.end method

.method private final selectOptionAndPlay(Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/interaction/InteractionOption;",
            ">;",
            "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "InteractionSelectOrder_SEQUENCE_"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    rem-int v3, v0, v3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "InteractionSelectOrder_SEQUENCE_"

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 71
    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_0
    move-object/from16 v0, p1

    .line 81
    .line 82
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Lcom/tencent/state/square/interaction/InteractionOption;

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    :goto_2
    move-wide v4, v3

    .line 107
    sget-object v10, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lcom/tencent/state/square/flower/AddFlowerReason;->Interact:Lcom/tencent/state/square/flower/AddFlowerReason;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x4

    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static/range {v10 .. v15}, Lcom/tencent/state/square/flower/FlowerManager;->addFlower$default(Lcom/tencent/state/square/flower/FlowerManager;Ljava/lang/String;Lcom/tencent/state/square/flower/AddFlowerReason;IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v6, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v6, v2

    .line 138
    :goto_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move v7, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move v7, v2

    .line 151
    :goto_4
    invoke-virtual {v9}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    new-array v12, v1, [J

    .line 162
    .line 163
    aput-wide v4, v12, v2

    .line 164
    .line 165
    new-instance v13, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$selectOptionAndPlay$reqData$2;

    .line 166
    .line 167
    invoke-direct {v13, v4, v5}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$selectOptionAndPlay$reqData$2;-><init>(J)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    invoke-direct/range {v3 .. v13}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;-><init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/interaction/InteractionManager;->interact(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static synthetic showActionDialog$default(Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->showActionDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final interactionNew(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V
    .locals 13
    .param p1    # Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interactionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$isLoadingInteraction$cp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$setLoadingInteraction$cp(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/tencent/state/square/flower/AddFlowerReason;->Interact:Lcom/tencent/state/square/flower/AddFlowerReason;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/flower/FlowerManager;->addFlower$default(Lcom/tencent/state/square/flower/FlowerManager;Ljava/lang/String;Lcom/tencent/state/square/flower/AddFlowerReason;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getInteractedUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getTargetStatus()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;->getTargetRichStatus()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    new-instance v12, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;

    .line 51
    .line 52
    invoke-direct {v12, p1}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$interactionNew$1;-><init>(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final showActionDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 14
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/detail/EntranceSource;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "mSquareItem"

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onShow"

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onDismiss"

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p5

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$isLoadingInteraction$cp()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$setLoadingInteraction$cp(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    :goto_0
    move-wide v9, v5

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v11, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v11, v3

    .line 81
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v12, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v12, v3

    .line 94
    :goto_2
    new-instance v13, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;

    .line 95
    .line 96
    move-object v1, v13

    .line 97
    move-object v2, p1

    .line 98
    move/from16 v3, p3

    .line 99
    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    move-object/from16 v5, p6

    .line 103
    .line 104
    move-object/from16 v6, p7

    .line 105
    .line 106
    move-object/from16 v7, p4

    .line 107
    .line 108
    move-object/from16 v8, p5

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion$showActionDialog$1;-><init>(Ljava/lang/ref/WeakReference;ZLcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v0

    .line 114
    move-wide/from16 p2, v9

    .line 115
    .line 116
    move/from16 p4, v11

    .line 117
    .line 118
    move/from16 p5, v12

    .line 119
    .line 120
    move-object/from16 p6, v13

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
