.class public final Lf63/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lf63/a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "contact",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "a",
        "",
        "Lcom/tencent/qqnt/chats/data/converter/g;",
        "b",
        "Ljava/util/List;",
        "mProcessorList",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lf63/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/data/converter/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf63/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf63/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf63/a;->a:Lf63/a;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lcom/tencent/qqnt/chats/data/converter/g;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createTitleConvertProcessor()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createSummaryConvertProcessor()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createTimeConvertProcessor()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/api/IChatPartConvertProcessor;->createUnreadConvertProcessor()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lf63/a;->b:Ljava/util/List;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
    .locals 28
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "contact"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->contactId:J

    .line 10
    .line 11
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 12
    .line 13
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v13, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "contact.avatarPath"

    .line 21
    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xd

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v6, v13

    .line 32
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iget-byte v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-ne v0, v7, :cond_0

    .line 40
    .line 41
    move v12, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v12, v6

    .line 44
    :goto_0
    iget v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    .line 45
    .line 46
    iget-byte v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftFlag:B

    .line 47
    .line 48
    if-ne v0, v7, :cond_1

    .line 49
    .line 50
    move v15, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v15, v6

    .line 53
    :goto_1
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string/jumbo v7, "contact.nestedChangedList"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 83
    .line 84
    sget-object v9, Lf63/a;->a:Lf63/a;

    .line 85
    .line 86
    const-string/jumbo v10, "it"

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Lf63/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isMsgDisturb:Z

    .line 110
    .line 111
    move/from16 v17, v0

    .line 112
    .line 113
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->shieldFlag:J

    .line 114
    .line 115
    move-wide/from16 v18, v7

    .line 116
    .line 117
    iget-byte v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->specialCareFlag:B

    .line 118
    .line 119
    move/from16 v20, v0

    .line 120
    .line 121
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 122
    .line 123
    move-wide/from16 v21, v7

    .line 124
    .line 125
    new-instance v11, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 126
    .line 127
    move-object v0, v11

    .line 128
    const-string/jumbo v7, "peerUid"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    move-object/from16 v27, v11

    .line 141
    .line 142
    move-object/from16 v11, v23

    .line 143
    .line 144
    const-string/jumbo v7, "nestedSortedContactList"

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const v25, 0x1803e0

    .line 155
    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    move-object v6, v13

    .line 163
    move v13, v15

    .line 164
    move-object v15, v7

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-direct/range {v0 .. v26}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;JILjava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$h;ZZILjava/util/ArrayList;Ljava/util/ArrayList;ZJBJZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/qqnt/chats/data/converter/c;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "getContext()"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/data/converter/c;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lf63/a;->b:Ljava/util/List;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v3, 0xa

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/tencent/qqnt/chats/data/converter/g;

    .line 214
    .line 215
    move-object/from16 v4, v27

    .line 216
    .line 217
    invoke-virtual {v3, v4, v0}, Lcom/tencent/qqnt/chats/data/converter/g;->update(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    move-object/from16 v4, v27

    .line 227
    .line 228
    return-object v4
.end method
