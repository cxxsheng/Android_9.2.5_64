.class public final Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SSRCardHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/robot/profile/data/g;",
        "item",
        "",
        "n",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "Landroid/view/ViewGroup;",
        "E",
        "Landroid/view/ViewGroup;",
        "container",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;",
        "F",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;",
        "bindLogic",
        "",
        "G",
        "Z",
        "hasRequest",
        "",
        "H",
        "Ljava/lang/String;",
        "sessionId",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a7829

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "itemView.findViewById(R.id.vip_ssr_container)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/vas/au;->a:Lcom/tencent/mobileqq/vas/au;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/au;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->H:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->o(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final o(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->p(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/robot/profile/data/g;)V
    .locals 9
    .param p1    # Lcom/tencent/robot/profile/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0847f5

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->p(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->G:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->G:Z

    .line 39
    .line 40
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 46
    .line 47
    const-string/jumbo v3, "2024-06-27"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "vas_aicard_ssr_config"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "kenaiyu"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "kuikly_url"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v2, v0

    .line 84
    :goto_1
    const-string/jumbo v3, "SsoGetFeedsEntrance"

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "schema empty"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    move-object v2, p1

    .line 97
    check-cast v2, Lcom/tencent/robot/profile/data/q;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;->robot_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/g;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;->has_red:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/robot/profile/data/q;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/q;->h()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;->hasRed:Z

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;->entrance_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/q;->h()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;->entranceText:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;->reddot_attach:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/q;->h()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;->redDotAttach:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/q;->h()Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotEntranceCards;->cards:Ljava/util/ArrayList;

    .line 153
    .line 154
    const-string/jumbo v4, "item.entranceCards.cards"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v5, 0xa

    .line 163
    .line 164
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/EntranceCard;

    .line 186
    .line 187
    new-instance v6, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$Card;

    .line 188
    .line 189
    invoke-direct {v6}, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$Card;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v7, v6, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$Card;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EntranceCard;->imageUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v7, v6, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$Card;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/EntranceCard;->name:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object p1, v2, Lcom/tencent/trpcprotocol/qqva/ai/DrawCards$GetFeedsEntranceRsp;->cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 211
    .line 212
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v4, 0x2

    .line 228
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v4, "encodeToString(data.toByteArray(), Base64.NO_WRAP)"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "vas_aicard_ssr_entry"

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v4, v2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 245
    .line 246
    if-nez p1, :cond_6

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const v2, 0x7f0611d0

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    const-wide v5, 0xffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    int-to-long v7, p1

    .line 267
    and-long/2addr v5, v7

    .line 268
    const/16 p1, 0x10

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v5, v6, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string/jumbo v2, "toString(this, checkRadix(radix))"

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "hexColor="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;

    .line 312
    .line 313
    new-instance v2, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;

    .line 314
    .line 315
    invoke-direct {v2, v1, p0, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder$bind$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;->newFrame(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 325
    .line 326
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/m;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/adapterdelegates/m;-><init>(Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    :cond_6
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->E:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->p(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotVasSSRCardDelegate$SSRCardHolder;->F:Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;->detachView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
