.class public final Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0014\u0010\u000e\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0006\u0010\u000f\u001a\u00020\u0006R(\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;",
        "",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "tinyIdList",
        "",
        "d",
        "",
        "chatType",
        "f",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "items",
        "c",
        "g",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "currentObserverMap",
        "b",
        "I",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/a<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->c:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/16 v0, 0x68

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->e(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->d(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;-><init>(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/a;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/a;-><init>(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static final e(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$tinyIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/QQStrangerInteractiveMarkUpdateEvent;-><init>(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$b;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-class v4, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 112
    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;->getCoupleMgr(I)Lcom/tencent/mobileqq/matchfriend/reborn/couple/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    const-string/jumbo v0, "[handleChatItems] manager is null."

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "ChatListInteractiveMarkHelper"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v3, v1, v5, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->d(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->b:I

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$onCreate$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper$onCreate$1;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 5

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
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->b:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/IQQStrangerInteractiveMarkService;->getCoupleMgr(I)Lcom/tencent/mobileqq/matchfriend/reborn/couple/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "[onDestroy] manager is null."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ChatListInteractiveMarkHelper"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;

    .line 70
    .line 71
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/b;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/couple/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/chatlist/QQStrangerInteractiveMarkChatListHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
