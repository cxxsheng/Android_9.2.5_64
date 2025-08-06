.class public final Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;
.super Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/msgrepo/h<",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001/B\u001f\u0012\u0006\u0010\'\u001a\u00020\u0002\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0016\u0010\u000e\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0016\u0010\u0013\u001a\u00020\u00032\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u0002J$\u0010\u0018\u001a\u00020\u00032\u001a\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0015\u0018\u0001`\u0016H\u0002J\u0016\u0010\u001a\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u0018\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000fH\u0002J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0016J\u000e\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020$\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;",
        "Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
        "",
        "B",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "v",
        "",
        "msgList",
        "E",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "x",
        "z",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioMsgItem",
        "C",
        "receivedMsg",
        "D",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "msgIdList",
        "y",
        "notifyMsgList",
        "A",
        "msgItem",
        "oldItem",
        "t",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "g",
        "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
        "aioMsgService",
        "m",
        "Lcom/tencent/qqnt/kernel/data/a;",
        "recentContactNotification",
        "u",
        "msgRepo",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V",
        "i",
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

.field public static final i:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x104dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->i:Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgRepo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scope"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;-><init>(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final A(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v5, 0x1

    .line 71
    xor-int/2addr v3, v5

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v4, 0x0

    .line 76
    :goto_1
    if-eqz v4, :cond_e

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_c

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 105
    .line 106
    invoke-static {v9}, Lcom/tencent/mobileqq/aio/utils/d;->Q(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v11, Lcom/tencent/qqnt/aio/MsgRevokeEvent;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-direct {v11, v2, v12, v13}, Lcom/tencent/qqnt/aio/MsgRevokeEvent;-><init>(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v11}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;-><init>(JJ)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v11}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_b

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    add-int/lit8 v13, v11, 0x1

    .line 168
    .line 169
    if-gez v11, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 172
    .line 173
    .line 174
    :cond_4
    check-cast v12, Lcom/tencent/aio/data/msglist/a;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    invoke-virtual {v12}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    cmp-long v14, v14, v16

    .line 185
    .line 186
    if-nez v14, :cond_a

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v14, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 193
    .line 194
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 211
    .line 212
    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    move-object/from16 v20, v4

    .line 217
    .line 218
    invoke-static/range {v19 .. v19}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    move/from16 v21, v11

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    move/from16 v22, v8

    .line 231
    .line 232
    invoke-static {v9}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    move/from16 v23, v13

    .line 237
    .line 238
    new-instance v13, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "onMsgStatusUpdateNotificationFlow update msgItem,  msgTime is "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ", msgId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, ", status="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", msgType is"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", msgItem is "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", seq="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, " stream="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v2, "AIOMsgListVM"

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x1

    .line 314
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 322
    .line 323
    const-string/jumbo v2, "oldItem"

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v9, v12}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->q0(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 337
    .line 338
    move-object v2, v12

    .line 339
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 346
    .line 347
    if-ne v1, v4, :cond_5

    .line 348
    .line 349
    invoke-direct {v0, v9, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    move/from16 v6, v21

    .line 355
    .line 356
    invoke-virtual {v3, v6, v9}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_5
    move/from16 v6, v21

    .line 361
    .line 362
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 367
    .line 368
    const/4 v4, 0x5

    .line 369
    if-ne v1, v4, :cond_6

    .line 370
    .line 371
    invoke-virtual {v3, v6, v9}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 372
    .line 373
    .line 374
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/ac;->a:Lcom/tencent/mobileqq/aio/utils/ac;

    .line 375
    .line 376
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/aio/utils/ac;->d(Lcom/tencent/aio/data/msglist/a;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    goto :goto_5

    .line 381
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 386
    .line 387
    const/16 v4, 0xc

    .line 388
    .line 389
    if-ne v1, v4, :cond_7

    .line 390
    .line 391
    invoke-virtual {v3, v6, v9}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "AIOMsgRepo"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "[onMsgStatusUpdateNotificationFlow]: oldMsgItem is longMsg"

    .line 398
    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_7
    instance-of v1, v12, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 406
    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    check-cast v12, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->I2()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    invoke-direct {v0, v9, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    invoke-virtual {v3, v6, v9}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_8
    sget-object v1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_9

    .line 433
    .line 434
    :goto_4
    move/from16 v8, v22

    .line 435
    .line 436
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    new-array v4, v2, [Lcom/tencent/aio/data/msglist/a;

    .line 444
    .line 445
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    aput-object v5, v4, v6

    .line 453
    .line 454
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->l0(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->size()I

    .line 462
    .line 463
    .line 464
    move v7, v2

    .line 465
    goto :goto_6

    .line 466
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    .line 467
    .line 468
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, "onMsgStatusUpdateNotificationFlow wrong type\uff1a"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v1

    .line 496
    :cond_a
    move-object/from16 v18, v2

    .line 497
    .line 498
    move-object/from16 v20, v4

    .line 499
    .line 500
    move v2, v5

    .line 501
    move/from16 v22, v8

    .line 502
    .line 503
    move-object/from16 v19, v10

    .line 504
    .line 505
    move/from16 v23, v13

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    :goto_6
    move-object/from16 v1, p1

    .line 509
    .line 510
    move v5, v2

    .line 511
    move-object/from16 v2, v18

    .line 512
    .line 513
    move-object/from16 v10, v19

    .line 514
    .line 515
    move-object/from16 v4, v20

    .line 516
    .line 517
    move/from16 v11, v23

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_b
    move/from16 v22, v8

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :cond_c
    if-eqz v7, :cond_d

    .line 529
    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    const-string/jumbo v12, "msg_update"

    .line 545
    .line 546
    .line 547
    sget-object v13, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadMessageUpdate:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    const/16 v15, 0x8

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_d
    if-eqz v8, :cond_e

    .line 558
    .line 559
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/ac;->a:Lcom/tencent/mobileqq/aio/utils/ac;

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v3, p1

    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/aio/utils/ac;->b(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    :cond_e
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/ab;->R()Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerContactNotification$1$1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerContactNotification$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    const-string/jumbo v1, "[registerContactNotification]: recentService is null"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "AIOMsgRepo MsgAbility"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final C(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->I1(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/l;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msg/l;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->f(Lcom/tencent/aio/data/msglist/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->c()Lcom/tencent/aio/data/msglist/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v0, v1, v3

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/aio/data/msglist/a;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->h(Lcom/tencent/aio/data/msglist/a;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final E(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/ae;->f:Lcom/tencent/mobileqq/aio/helper/ae$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/helper/ae$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->B1(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic n(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->w(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->v(Lcom/tencent/aio/data/msglist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->x(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->y(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->z(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->A(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/l;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/msg/l;->h(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/msg/d;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/msg/l;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final v(Lcom/tencent/aio/data/msglist/a;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->j1(Ljava/util/List;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->U1(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-wide v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 83
    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "[onAddLocalSendMsg]: hasLatestMsg="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, " msg Seq = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, " msgId is "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ", msgTime is "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "AIOMsgRepo"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lcom/tencent/qqnt/msg/MsgExtKt;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 176
    .line 177
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v4, v3

    .line 184
    check-cast v4, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 185
    .line 186
    const-string/jumbo v3, "elements"

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/msgrepo/f;

    .line 193
    .line 194
    invoke-direct {v9}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/f;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    if-eqz v0, :cond_2

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->E(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 227
    .line 228
    new-array v0, v2, [Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    aput-object v1, v0, v3

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->l0(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->I1(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 248
    .line 249
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->Z0(ZZ)Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo v0, "check_eliminate_msg"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "eliminate_top_msg"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 270
    .line 271
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadSendMessage:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string/jumbo v3, "send_msg"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->p0(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 295
    .line 296
    const-string/jumbo v0, "addLocalSendMsg"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->v(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_0
    return-void
.end method

.method private static final w(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendLocalFileToNt result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "AIOMsgRepo"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final x(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onClearMsgRecords uid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", chatType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "AIOMsgRepo"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v2, v3, v3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->Z0(ZZ)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v3, "clear_msg"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->p0(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnDeleteMsgRecordEvent;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnDeleteMsgRecordEvent;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method private final y(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    move v6, v3

    .line 43
    :goto_1
    if-ge v6, v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    cmp-long v7, v10, v8

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "displayList[index]"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->add(Lcom/tencent/aio/data/msglist/a;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "onMsgDelete list:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "AIOMsgRepo"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->removeAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v3, "delete_msg"

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v6, 0xc

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final z(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v4, "AIOMsgRepo"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v6, v3

    .line 48
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 49
    .line 50
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v6

    .line 57
    check-cast v7, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    new-instance v11, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "onMsgReceive, msg uid = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ", seq = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, ", viewtype = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 125
    .line 126
    if-eq v4, v5, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v5, 0x0

    .line 130
    :goto_1
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    xor-int/2addr v0, v5

    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v2, v1

    .line 146
    :goto_2
    if-eqz v2, :cond_7

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->E(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->j1(Ljava/util/List;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    const-string/jumbo v3, "onMsgReceive continuous seq"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->l0(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    instance-of v3, v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 196
    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 201
    .line 202
    :cond_4
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->C(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 212
    .line 213
    invoke-virtual {v0, v5, v5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->Z0(ZZ)Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "check_eliminate_msg"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 228
    .line 229
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->LoadMessageReceive:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string/jumbo v5, "receive_msg"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3, v4, v0, v5}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->p0(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->D(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 259
    .line 260
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;-><init>(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateToBottomEvent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->z()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetLastMsgSeq;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetLastMsgSeq;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->E()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/a;->e()Lcom/tencent/aio/data/msglist/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetLastMsgSeq;->b(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MsgNavigationEvent.NavigateToBottomEvent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.GetLastMsgSeq"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public m(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "aioMsgService"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->t()Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 37
    .line 38
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->q()Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$2;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->p()Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$3;

    .line 86
    .line 87
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$3;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->s()Lkotlinx/coroutines/flow/Flow;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$4;

    .line 114
    .line 115
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$4;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->r()Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$5;

    .line 142
    .line 143
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility$registerNotification$5;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->f()Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->B()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final u(Lcom/tencent/qqnt/kernel/data/a;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/MsgNotificationAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "recentContactNotification"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/data/a;->a()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 39
    .line 40
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 63
    .line 64
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "onRecentContactNotification changeSize="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " unReadCnt="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "AIOMsgRepo MsgAbility"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->d()Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$ShowMsgBoxEvent;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$ShowMsgBoxEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
