.class public final Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$a;,
        Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$b;,
        Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0003\u001d\u001e\u001fB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJX\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001c\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n0\u00072\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\nH\u0002JL\u0010\u0010\u001a\u00020\u000e2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001c\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n0\u00072\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0008j\u0008\u0012\u0004\u0012\u00020\u000c`\nH\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002JT\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0008j\u0008\u0012\u0004\u0012\u00020\u0015`\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001c\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n0\u0007H\u0002JD\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0008j\u0008\u0012\u0004\u0012\u00020\u0015`\n2\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\nH\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;",
        "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "groups",
        "Landroid/util/SparseArray;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "members",
        "",
        "uinsToHide",
        "",
        "addRecentGroup",
        "addGroupFriend",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "f",
        "",
        "getFriendPriority",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "robotList",
        "addRobotGroup",
        "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;",
        "loadContactData",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "c",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TroopCreateContactDataProviderImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe5ff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->Companion:Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final addGroupFriend(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 12
    .line 13
    const-string/jumbo v4, "TroopCreateContactDataProviderImpl"

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryBaseInfo(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-class v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-class v7, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v8, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$c;

    .line 50
    .line 51
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$c;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_9

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->a()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 79
    .line 80
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v10, v9, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object/from16 v10, p1

    .line 92
    .line 93
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->b()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v12, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_4

    .line 114
    .line 115
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 120
    .line 121
    new-instance v15, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$b;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    const-string/jumbo v2, "buddy"

    .line 126
    .line 127
    .line 128
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, p0

    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    invoke-direct {v2, v14}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->getFriendPriority(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct {v15, v14, v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$b;-><init>(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v2, v16

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object/from16 v16, v2

    .line 151
    .line 152
    move-object/from16 v17, v3

    .line 153
    .line 154
    move-object/from16 v2, p0

    .line 155
    .line 156
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$b;

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl$b;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const/4 v14, 0x0

    .line 200
    :goto_3
    if-ge v14, v13, :cond_8

    .line 201
    .line 202
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const-string/jumbo v2, "buddyList[i]"

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v15, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 213
    .line 214
    invoke-virtual {v15}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-nez v15, :cond_6

    .line 223
    .line 224
    move-object/from16 v15, p3

    .line 225
    .line 226
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-nez v18, :cond_7

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-nez v18, :cond_7

    .line 237
    .line 238
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    if-nez v18, :cond_7

    .line 243
    .line 244
    invoke-interface {v7, v2}, Lcom/tencent/qidian/api/IQidianManagerApi;->isQidianMaster(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-object/from16 v15, p3

    .line 259
    .line 260
    :cond_7
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    move-object/from16 v2, p0

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move-object/from16 v15, p3

    .line 266
    .line 267
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move-object/from16 v9, p2

    .line 272
    .line 273
    invoke-virtual {v9, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    sub-long/2addr v2, v0

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "addGroupFriend: timeCost="

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x2

    .line 312
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    return-void
.end method

.method private final addRecentGroup(Landroid/content/Context;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getRecentFriends(IZLjava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x7f

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    move-object v3, v1

    .line 47
    invoke-direct/range {v3 .. v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x3eb

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f126d1e

    .line 56
    .line 57
    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 71
    .line 72
    .line 73
    move-object v2, p2

    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p3

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private final addRobotGroup(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;Landroid/util/SparseArray;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x7f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x3f4

    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->i(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f126dda

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v10, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v10, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->j(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final getFriendPriority(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)I
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "TroopCreateContactDataProviderImpl"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v2, 0x6

    .line 83
    if-eq p1, v2, :cond_2

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/high16 v3, 0x10000

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/high16 v3, 0x20000

    .line 91
    .line 92
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/data/VipTypeParam;

    .line 93
    .line 94
    iget v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 95
    .line 96
    iget v6, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 97
    .line 98
    iget v7, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 99
    .line 100
    iget v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 101
    .line 102
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/tencent/mobileqq/data/VipTypeParam;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 106
    .line 107
    const-string/jumbo v5, "E_SP_SUPERVIP"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const/16 v1, 0x1000

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object v1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 123
    .line 124
    const-string/jumbo v5, "E_SP_QQVIP"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    const/16 v1, 0x2000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 140
    .line 141
    const-string/jumbo v5, "E_SP_SUPERQQ"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/data/VipTypeParam;->isServiceEnabled(LQQService/EVIPSPEC;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    const/16 v1, 0x3000

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const/16 v1, 0x4000

    .line 157
    .line 158
    :goto_1
    if-eqz p1, :cond_9

    .line 159
    .line 160
    const/4 v4, 0x2

    .line 161
    const/4 v5, 0x1

    .line 162
    if-eq p1, v5, :cond_8

    .line 163
    .line 164
    const/4 v6, 0x3

    .line 165
    if-eq p1, v4, :cond_7

    .line 166
    .line 167
    if-eq p1, v6, :cond_6

    .line 168
    .line 169
    const/4 v4, 0x4

    .line 170
    if-eq p1, v4, :cond_6

    .line 171
    .line 172
    if-eq p1, v2, :cond_9

    .line 173
    .line 174
    const/4 v2, 0x7

    .line 175
    if-eq p1, v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    or-int/lit8 p1, v1, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    or-int/lit8 p1, v1, 0x3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    or-int/lit8 p1, v1, 0x2

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    :goto_2
    long-to-int p1, v4

    .line 196
    or-int/2addr p1, v1

    .line 197
    :goto_3
    or-int/2addr p1, v3

    .line 198
    return p1
.end method


# virtual methods
.method public loadContactData(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "robotList"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v2, v3, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->addRecentGroup(Landroid/content/Context;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0, v2, v3, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->addGroupFriend(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateContactDataProviderImpl;->addRobotGroup(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;Landroid/util/SparseArray;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;

    .line 67
    .line 68
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateContactDataProvider$a;-><init>(Ljava/util/ArrayList;Landroid/util/SparseArray;J)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
