.class public final Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/history/api/INTChatHistoryMsgForwardApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u00020\u00042\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u001e\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR2\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0007j\u0008\u0012\u0004\u0012\u00020\u0013`\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010!\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001aR\u0018\u0010,\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001aR>\u0010.\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\'0-0\u0007j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\'0-`\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;",
        "Lcom/tencent/mobileqq/activity/history/api/INTChatHistoryMsgForwardApi;",
        "Landroid/content/Intent;",
        "data",
        "",
        "parseAndHandleForwardData",
        "doForward",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "Lkotlin/collections/ArrayList;",
        "dstContacts",
        "msgForward",
        "exitForward",
        "doChatHistoryMsgForward",
        "Landroid/content/Context;",
        "context",
        "intent",
        "previewForwardMsg",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecordList",
        "Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
        "params",
        "setData",
        "",
        "TAG",
        "Ljava/lang/String;",
        "chatHistoryMsgRecords",
        "Ljava/util/ArrayList;",
        "getChatHistoryMsgRecords",
        "()Ljava/util/ArrayList;",
        "setChatHistoryMsgRecords",
        "(Ljava/util/ArrayList;)V",
        "forwardParams",
        "Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
        "getForwardParams",
        "()Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
        "setForwardParams",
        "(Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V",
        "",
        "forwardType",
        "I",
        "chatType",
        "peerUid",
        "comment",
        "Lkotlin/Pair;",
        "contactList",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NTChatHistoryMsgForwardSingleton"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static chatHistoryMsgRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static chatType:I

.field private static comment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static contactList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static forwardType:I

.field private static peerUid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 26
    .line 27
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

.method public static synthetic a(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->msgForward$lambda$12(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->msgForward$lambda$10$lambda$9(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doForward()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    xor-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lkotlin/Pair;

    .line 81
    .line 82
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 83
    .line 84
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v6, v7, v4, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v6, v4

    .line 136
    check-cast v6, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->msgForward(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 225
    .line 226
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v3, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 231
    .line 232
    new-instance v4, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v7, v6

    .line 252
    check-cast v7, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7}, Lcom/tencent/nt/adapter/session/c;->e(I)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lkotlin/Pair;

    .line 289
    .line 290
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 305
    .line 306
    invoke-direct {v6, v4, v2, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    sget-object v2, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->msgForward(Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    return-void
.end method

.method private final exitForward()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardType:I

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private final msgForward(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "forward dstContacts = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", comment="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "NTChatHistoryMsgForwardSingleton"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v0, v2

    .line 59
    :goto_1
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-class v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 71
    .line 72
    sget-object v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getForwardCommentElement(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    sget v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardType:I

    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    :cond_4
    move v1, v2

    .line 101
    :cond_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v3, v0

    .line 105
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_e

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v10, v0

    .line 120
    check-cast v10, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 154
    .line 155
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;

    .line 156
    .line 157
    iget-wide v11, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 158
    .line 159
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v8, v11, v12, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;-><init>(JLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 174
    .line 175
    sget v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 176
    .line 177
    sget-object v1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v9, v0, v1, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Lcom/tencent/mobileqq/activity/history/e;

    .line 183
    .line 184
    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/history/e;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object v11, v3

    .line 188
    invoke-interface/range {v7 .. v12}, Lcom/tencent/qqnt/kernel/api/x;->t0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    sget-object v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_b

    .line 201
    .line 202
    :cond_a
    move v1, v2

    .line 203
    :cond_b
    if-eqz v1, :cond_c

    .line 204
    .line 205
    move-object v11, v3

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move-object v11, v0

    .line 208
    :goto_6
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_e

    .line 213
    .line 214
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 240
    .line 241
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 242
    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 257
    .line 258
    sget v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 259
    .line 260
    sget-object v1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v9, v0, v1, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lcom/tencent/mobileqq/activity/history/f;

    .line 266
    .line 267
    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/history/f;-><init>()V

    .line 268
    .line 269
    .line 270
    move-object v10, p1

    .line 271
    invoke-interface/range {v7 .. v12}, Lcom/tencent/qqnt/kernel/api/x;->forwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    xor-int/2addr p1, v2

    .line 281
    if-nez p1, :cond_f

    .line 282
    .line 283
    sget-object p1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    xor-int/2addr p1, v2

    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    :cond_f
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->exitForward()V

    .line 293
    .line 294
    .line 295
    :cond_10
    return-void
.end method

.method private static final msgForward$lambda$10$lambda$9(ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->exitForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final msgForward$lambda$12(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->exitForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final parseAndHandleForwardData(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "forward_type"

    .line 2
    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "forward_multi_target"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x271e

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v2, :cond_0

    .line 43
    .line 44
    new-instance v4, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "uin"

    .line 50
    .line 51
    .line 52
    iget-object v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "uintype"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "troop_uin"

    .line 68
    .line 69
    .line 70
    iget-object v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "uinname"

    .line 76
    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "sessionFromIntent(newIntent)"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v5, Lkotlin/Pair;

    .line 100
    .line 101
    iget-object v6, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 102
    .line 103
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "sessionFromIntent(data)"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 127
    .line 128
    if-ne v3, v2, :cond_2

    .line 129
    .line 130
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->contactList:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v0, Lkotlin/Pair;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public doChatHistoryMsgForward(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "forward msg error: parameter empty"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "NTChatHistoryMsgForwardSingleton"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardType:I

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "share_comment_message"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->comment:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->parseAndHandleForwardData(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->doForward()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final getChatHistoryMsgRecords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForwardParams()Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public previewForwardMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "forward_nt_chat_history"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 25
    .line 26
    const-string/jumbo v2, "NTChatHistoryMsgForwardSingleton"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "forward msg error: parameter empty"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 58
    .line 59
    sget v4, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    if-eq v4, v5, :cond_8

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, v1

    .line 73
    :goto_0
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string/jumbo v0, "forward_nt_preview_miniaio_title"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    move v4, v3

    .line 95
    :goto_2
    if-eqz v4, :cond_6

    .line 96
    .line 97
    const v0, 0x7f124c28

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_6
    move-object v8, v0

    .line 105
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const-string/jumbo p1, "previewMsg invalid"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    const-string/jumbo v0, "forward_activity_bg"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const-class p2, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v4, p2

    .line 134
    check-cast v4, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;

    .line 135
    .line 136
    sget v6, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatType:I

    .line 137
    .line 138
    sget-object v7, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->peerUid:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v9, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    sget-object p2, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;->b()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    move-object v5, p1

    .line 153
    invoke-interface/range {v4 .. v12}, Lcom/tencent/qqnt/aio/api/IMsgForwardNtUtil;->previewMsgWithMsgRecord(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZIZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    :goto_3
    const-string/jumbo p1, "source data invalid"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final setChatHistoryMsgRecords(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public setData(Ljava/util/List;Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgRecordList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->chatHistoryMsgRecords:Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    sput-object p2, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 26
    .line 27
    return-void
.end method

.method public final setForwardParams(Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/activity/history/RealNTChatHistoryMsgForwardSingleton;->forwardParams:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 2
    .line 3
    return-void
.end method
