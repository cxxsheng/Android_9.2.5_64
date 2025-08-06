.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Ljv1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Ljv1/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 A2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001BB\u001b\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000102\u0012\u0006\u00109\u001a\u000206\u00a2\u0006\u0004\u0008?\u0010@J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0014H\u0002J\u0018\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\u0014H\u0002J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0003J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001eH\u0003J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020 H\u0003J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\"H\u0003J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020$H\u0003J\u0010\u0010\'\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020&H\u0002J\u0008\u0010(\u001a\u00020\u0008H\u0007J\u0008\u0010)\u001a\u00020\u0008H\u0007J\u001a\u0010,\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010-\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u0016J$\u00101\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020/0.j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020/`0H\u0016R\u0016\u00105\u001a\u0004\u0018\u0001028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Ljv1/c;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;",
        "C",
        "",
        "sourceTag",
        "",
        "y",
        "",
        "args",
        "r",
        "u",
        "t",
        "",
        "interactiveType",
        "A",
        "l",
        "D",
        "Lfw1/h$l;",
        "x",
        "feedId",
        "commentCount",
        "k",
        "",
        "B",
        "Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;",
        "event",
        "q",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;",
        "o",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;",
        "n",
        "Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;",
        "s",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$k;",
        "p",
        "onCreate",
        "onDestroy",
        "action",
        "msg",
        "c",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/part/interfaces/IPartHost;",
        "d",
        "Lcom/tencent/biz/richframework/part/interfaces/IPartHost;",
        "partHost",
        "Ljv1/h;",
        "e",
        "Ljv1/h;",
        "inputContext",
        "f",
        "Z",
        "isNeedNotifyExternalComment",
        "h",
        "isEssenceFeed",
        "<init>",
        "(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljv1/h;)V",
        "i",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljv1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljv1/h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "inputContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->d:Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljv1/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljv1/h;)V

    return-void
.end method

.method private final A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "action_get_detail_channel_extension_info"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Ljv1/i;->x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.nativedetail.content.utils.NativeDetailContentMessage.FeedDetailChannelExtensionInfoMessage"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lfw1/h$f;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfw1/h$f;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->setBusinessType(I)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->setInteractiveType(I)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lfw1/h$f;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->setChannelExtensionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lfw1/h$f;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;->setSearchExtensionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailInteractiveEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final B(Lfw1/h$l;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lfw1/h$l;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lfw1/h$l;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    const-string/jumbo v3, "main_changed_payload_db_response"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_8

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lfw1/h$l;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    if-ne v0, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lfw1/h$l;->c()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_8

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1}, Lfw1/h$l;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    if-ne v0, v3, :cond_9

    .line 66
    .line 67
    invoke-virtual {p1}, Lfw1/h$l;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v0, v0, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {p1}, Lfw1/h$l;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    instance-of v0, p1, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    :cond_4
    move p1, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v3, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/c;

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/c;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/c;->a()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v3, v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/c;->b()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    move v0, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move v0, v1

    .line 131
    :goto_2
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move p1, v2

    .line 134
    :goto_3
    if-eqz p1, :cond_9

    .line 135
    .line 136
    :cond_8
    move v1, v2

    .line 137
    :cond_9
    return v1
.end method

.method private final C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "action_get_detail_main_data"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Ljv1/i;->x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfw1/h$m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lfw1/h$m;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/p;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/p;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/p;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v3, "tryGetFeedMainData is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v2
.end method

.method private final D()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->h:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 12
    .line 13
    invoke-interface {v3}, Ljv1/h;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v5, v3, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v6

    .line 39
    :goto_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_2
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 55
    .line 56
    invoke-interface {v3}, Ljv1/h;->getGuildId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const v5, 0x9c43

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v2

    .line 78
    :goto_2
    if-eqz v3, :cond_5

    .line 79
    .line 80
    :cond_4
    move v2, v4

    .line 81
    :cond_5
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v1, v0

    .line 85
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 86
    .line 87
    invoke-interface {v0}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$a;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$a;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "message_on_do_visibility_change"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Lzt1/h;Lh02/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->v(Lzt1/h;Lh02/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->w()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->z(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)Ljv1/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->d:Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleCommentContentChange] commentCount="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NativeInteractiveCooperateMediator"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalCommentsUpdatedEvent;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final l(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lfw1/h$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lfw1/h$l;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfw1/h$l;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lfw1/h$l;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "handleDataListChangedMessage, source="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", payload="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "NativeInteractiveCooperateMediator"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->x(Lfw1/h$l;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->B(Lfw1/h$l;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1}, Lfw1/h$l;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ltv1/f;

    .line 82
    .line 83
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v0, 0x0

    .line 89
    :goto_0
    check-cast v0, Ltv1/f;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 94
    .line 95
    invoke-interface {p1}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "message_on_bottom_interactive_changed"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2, v1}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lzt1/n;->w()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->h:Z

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->D()V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;)V
    .locals 13
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 6
    .line 7
    invoke-interface {v1}, Ljv1/h;->getFeedId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lzt1/o;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;->getPreferList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 49
    .line 50
    invoke-interface {v0}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0xfd

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v1, v12

    .line 68
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;->getFeedId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;->getPreferCountWithoutLike()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->m(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    const-string/jumbo p1, "message_modify_bottom_interact_data"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p1, v12}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 6
    .line 7
    invoke-interface {v1}, Ljv1/h;->getFeedId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleEssenceUpdateEvent$lambda$17$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V
    .locals 13
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 4
    .line 5
    invoke-interface {v1}, Ljv1/h;->getFeedId()Ljava/lang/String;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lzt1/b;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->getShareCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr v0, p1

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 36
    .line 37
    invoke-interface {p1}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0xfd

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v1, v12

    .line 55
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->o(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    const-string/jumbo v0, "message_modify_bottom_interact_data"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v12}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$k;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleGuildAdminChangedMessage$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handleGuildAdminChangedMessage$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->c(JLkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;)V
    .locals 13
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 4
    .line 5
    invoke-interface {v1}, Ljv1/h;->getFeedId()Ljava/lang/String;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 23
    .line 24
    invoke-interface {v0}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0xfd

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v1, v12

    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->preferStatus:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->n(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->preferCount:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->m(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->commentCount:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->j(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->shareCount:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->o(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->alreadyPushEssenceStatus:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->i(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;->isDisliked:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->k(Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    const-string/jumbo p1, "message_modify_bottom_interact_data"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1, v12}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private final r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$j;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$j;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "do prefer"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->A(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;)V
    .locals 12
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 6
    .line 7
    invoke-interface {v0}, Ljv1/h;->getFeedId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 25
    .line 26
    invoke-interface {p1}, Ljv1/h;->getDelegate()Ljv1/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0xfd

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v0, v11

    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$f;->i(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    const-string/jumbo v0, "message_modify_bottom_interact_data"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v11}, Ljv1/i;->ug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final t(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;

    .line 12
    .line 13
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handlePushEssenceFeedMessage$1$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator$handlePushEssenceFeedMessage$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Lzt1/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->f(JLkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lh02/a;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, p1, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/g;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/g;-><init>(Lzt1/h;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->A(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private static final v(Lzt1/h;Lh02/a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$feedDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/h;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/h;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-static/range {v0 .. v6}, Lh02/a$a;->a(Lh02/a;ILjava/lang/Object;Landroidx/core/util/Supplier;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static final w()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final x(Lfw1/h$l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfw1/h$l;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    const-string/jumbo v0, "[markerCommentContentChange]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "NativeInteractiveCooperateMediator"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->f:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/f;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$sourceTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->e:Ljv1/h;

    .line 20
    .line 21
    invoke-interface {p0}, Ljv1/h;->getGuildId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/guild/main/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "do comment or reply"

    .line 13
    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string/jumbo v0, "message_push_essence_feed"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->d:Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->h(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->v(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->t(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_1
    const-string/jumbo v0, "message_reply_request_operation"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$q;

    .line 69
    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$q;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$q;->e()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_b

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$q;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v1, :cond_b

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->y(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :sswitch_2
    const-string/jumbo v0, "message_data_list_changed"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_3
    const-string/jumbo v0, "message_on_reply_completed"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_4
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$l;

    .line 123
    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$l;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$l;->d()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_4
    const-string/jumbo v0, "message_on_guild_admin_changed"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$k;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$k;

    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->p(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$k;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_5
    const-string/jumbo v0, "message_comment_request_operation_result"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;->e()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;->b()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;->b()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v1, :cond_b

    .line 192
    .line 193
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->y(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :sswitch_6
    const-string/jumbo v0, "message_on_do_prefer"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->r(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :sswitch_7
    const-string/jumbo v0, "message_on_comment_completed"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_8

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_8
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$g;

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$g;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$g;->d()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->y(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :sswitch_8
    const-string/jumbo v0, "message_share_feed"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_9

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->d:Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->h(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->v(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/util/bl;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_a

    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->u(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_0
    return-void

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        -0x5da9c2ca -> :sswitch_8
        -0x2c0638bd -> :sswitch_7
        -0x1f6c14e4 -> :sswitch_6
        0x1742bcbd -> :sswitch_5
        0x34eab350 -> :sswitch_4
        0x3e70d00e -> :sswitch_3
        0x45059050 -> :sswitch_2
        0x686b116a -> :sswitch_1
        0x7b9a997a -> :sswitch_0
    .end sparse-switch
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>>{ kotlin.collections.TypeAliasesKt.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>> }"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final onCreate()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDestroy()V
    .locals 11
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->C()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lzt1/b;->getCommentCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lzt1/b;->f()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lzt1/b;->getPreferStatus()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lzt1/b;->e()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lzt1/b;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Lzt1/b;->u()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v2, v10

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/event/FeedDetailPageDestroyEvent;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/event/FeedDetailPageDestroyEvent;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Lzt1/b;->getCommentCount()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->k(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lzt1/o;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    instance-of v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 149
    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const/4 v1, 0x0

    .line 156
    :goto_0
    if-eqz v1, :cond_2

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->s()Lzt1/h;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 169
    .line 170
    const-string/jumbo v5, "it.externalLikeUserList"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;->q()Lzt1/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Lzt1/b;->f()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {v3, v4, v1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->o(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->q(Lcom/tencent/mobileqq/guild/feed/event/InteractiveDataModifyEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->m(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedExternalPreferUpdatedEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->s(Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssencePushedEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/NativeInteractiveCooperateMediator;->n(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_0
    return-void
.end method
