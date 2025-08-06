.class public final Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMessageService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0002(+\u0018\u0000 02\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0019\u0010\u000c\u001a\u00020\u00042\u000e\u0008\u0004\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u0082\u0008J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\"\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u001e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\r0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMessageService;",
        "",
        "tinyId",
        "",
        "updateLastMessageWithTinyId",
        "",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "lastMessages",
        "onLastMessageUpdate",
        "Lkotlin/Function0;",
        "block",
        "executeOnWorkThread",
        "Ls42/b;",
        "callback",
        "registerLastMessageCallback",
        "unRegisterLastMessageCallback",
        "guildId",
        "channelId",
        "removeLastMessageCache",
        "",
        "isDirect",
        "getLastMessageInfo",
        "getLastMessageFromCache",
        "channelIds",
        "batchFetchLastMessageInfo",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "serviceHolder",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lt42/a;",
        "lastMessageProcesses",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "lastMessageCallbacks",
        "Ljava/util/List;",
        "com/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b",
        "lastMsgCallback",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;",
        "com/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c",
        "serviceObserver",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Guild.GSC.GuildLastMessageServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final lastMessageCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls42/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lt42/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastMsgCallback:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

.field private final serviceObserver:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$a;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMsgCallback:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceObserver:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getLastMessageProcesses$p(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onLastMessageUpdate(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->onLastMessageUpdate(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateLastMessageWithTinyId(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->updateLastMessageWithTinyId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final executeOnWorkThread(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$executeOnWorkThread$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$executeOnWorkThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onLastMessageUpdate(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v9, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Lt42/a;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lt42/a;->d(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 76
    .line 77
    const-string/jumbo v10, "Guild.GSC.GuildLastMessageServiceImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    sget-object v6, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$onLastMessageUpdate$2$1;->INSTANCE:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$onLastMessageUpdate$2$1;

    .line 96
    .line 97
    const/16 v7, 0x1f

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v0, v9

    .line 101
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "LastMessage: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-interface {p1, v10, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ls42/b;

    .line 146
    .line 147
    invoke-interface {v0, v9}, Ls42/b;->a(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit v0

    .line 154
    throw p1
.end method

.method private final updateLastMessageWithTinyId(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$updateLastMessageWithTinyId$$inlined$executeOnWorkThread$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$updateLastMessageWithTinyId$$inlined$executeOnWorkThread$1;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public batchFetchLastMessageInfo(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    check-cast p2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance v4, Lt42/a;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, p1, v2, v5}, Lt42/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    xor-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    sget-object p2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->m(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v1

    .line 81
    throw p1
.end method

.method public getLastMessageFromCache(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lt42/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lt42/a;->a()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method

.method public getLastMessageInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lt42/a;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Lt42/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lt42/a;->e()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    monitor-exit p1

    .line 51
    throw p2

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lt42/a;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lt42/a;->a()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_1
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;

    .line 15
    .line 16
    const-string/jumbo v0, "Guild.GSC.GuildLastMessageServiceImpl"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMsgCallback:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$b;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->o(Ljava/lang/String;Ls42/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "serviceHolder"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceObserver:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.GSC.GuildLastMessageServiceImpl"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceHolder:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "serviceHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->b(Ljava/lang/String;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->serviceObserver:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl$c;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public registerLastMessageCallback(Ls42/b;)V
    .locals 1
    .param p1    # Ls42/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public removeLastMessageCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageProcesses:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public unRegisterLastMessageCallback(Ls42/b;)V
    .locals 1
    .param p1    # Ls42/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMessageServiceImpl;->lastMessageCallbacks:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
