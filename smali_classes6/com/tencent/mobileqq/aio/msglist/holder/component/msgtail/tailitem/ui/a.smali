.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;",
        "item",
        "",
        "o",
        "Landroid/view/View;",
        "v",
        "onClick",
        "itemView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V",
        "H",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final H:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfc47

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->H:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;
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
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public o(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v2, v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->r()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/g;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 47
    .line 48
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v6, "msgRecord.peerUid"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isGagMode(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    const-string/jumbo v7, "TailItemHolder-AddEmoReplyHolder"

    .line 62
    .line 63
    .line 64
    const v9, 0x7f1202f7

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "toast"

    .line 68
    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isExitTroop(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_1
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->getGroupMsgStorageTime()Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-wide/32 v3, 0x83d600

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    const/16 v6, 0x3e8

    .line 118
    .line 119
    int-to-long v13, v6

    .line 120
    div-long/2addr v11, v13

    .line 121
    sub-long/2addr v11, v3

    .line 122
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 123
    .line 124
    cmp-long v3, v11, v3

    .line 125
    .line 126
    if-ltz v3, :cond_3

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " > msgTime"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_3
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/16 v4, 0x14

    .line 174
    .line 175
    if-lt v3, v4, :cond_4

    .line 176
    .line 177
    const v1, 0x7f1202f6

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 204
    .line 205
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string/jumbo v5, "touin"

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "click_pos"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "3"

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "em_bas_aio_expression_responds_result_area"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    if-nez v8, :cond_5

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    sget-object v9, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 252
    .line 253
    move-object v10, v1

    .line 254
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 255
    .line 256
    new-instance v15, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 257
    .line 258
    const/4 v12, 0x4

    .line 259
    sget-object v5, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;->EMO_REPLY_ADD:Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;

    .line 260
    .line 261
    new-instance v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$b;

    .line 262
    .line 263
    invoke-direct {v7, v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 264
    .line 265
    .line 266
    new-instance v13, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowEmoReplyMoreMenuEvent;

    .line 267
    .line 268
    const-string/jumbo v4, "2"

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v1, v13

    .line 273
    move-object/from16 v3, p1

    .line 274
    .line 275
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowEmoReplyMoreMenuEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;Landroid/view/View;Lcom/tencent/qqnt/aio/emoreply/j;)V

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v1, 0x4

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object v11, v15

    .line 283
    move-object v2, v15

    .line 284
    move v15, v1

    .line 285
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v10, v2}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;

    .line 299
    .line 300
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string/jumbo v4, "itemView.context"

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;

    .line 313
    .line 314
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "2"

    .line 318
    .line 319
    .line 320
    invoke-interface {v1, v3, v2, v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyApi;->showAIOEmoReplyPanel(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/j;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    :goto_1
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/utils/a;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "isGagMode or isExitTroop"

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method
