.class public final Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;
.super Lcom/tencent/guild/aio/msglist/holder/component/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u00020\u0001:\u0001\'B\u001d\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0018\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016R$\u0010\u0017\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;",
        "Lcom/tencent/guild/aio/msglist/holder/component/t;",
        "",
        "tinyId",
        "",
        "p",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;",
        "emojiReplyElement",
        "n",
        "o",
        "Ltp3/b;",
        "intent",
        "handleIntent",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "d",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;",
        "getMEmojiReplyElement",
        "()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;",
        "setMEmojiReplyElement",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V",
        "mEmojiReplyElement",
        "",
        "e",
        "Z",
        "getMNeedUpdateGrayTipNick",
        "()Z",
        "setMNeedUpdateGrayTipNick",
        "(Z)V",
        "mNeedUpdateGrayTipNick",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "f",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "observer",
        "<init>",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Z)V",
        "h",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private final f:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->h:Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Z)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/t;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->e:Z

    .line 5
    new-instance p1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$b;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c$b;-><init>(Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->f:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Z)V

    return-void
.end method

.method public static final synthetic m(Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V
    .locals 7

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    :goto_2
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;->tinyId:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x2

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;->tinyId:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object p1, v2

    .line 91
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lcom/tencent/guild/aio/util/l;->a:Lcom/tencent/guild/aio/util/l;

    .line 96
    .line 97
    const v1, 0x7f1212d1

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/guild/aio/util/l;->b(Lcom/tencent/guild/aio/util/l;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-object p1, Lcom/tencent/guild/aio/util/l;->a:Lcom/tencent/guild/aio/util/l;

    .line 110
    .line 111
    const v0, 0x7f1212d0

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v2, v3, v2}, Lcom/tencent/guild/aio/util/l;->b(Lcom/tencent/guild/aio/util/l;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x7f1212cf

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, v2, v3, v2}, Lcom/tencent/guild/aio/util/l;->b(Lcom/tencent/guild/aio/util/l;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v6, v0

    .line 134
    move-object v0, p1

    .line 135
    move-object p1, v6

    .line 136
    :goto_4
    new-instance v1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;

    .line 137
    .line 138
    invoke-direct {v1, p1, v0}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final o(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 12
    .line 13
    const-string/jumbo v2, "GuildEmojiReplyGrayTipsVM"

    .line 14
    .line 15
    .line 16
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;->msgSeq:J

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;->tinyId:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->n(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public handleIntent(Ltp3/b;)V
    .locals 1
    .param p1    # Ltp3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$b;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$b;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->n(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$a;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/b$a;->a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->o(Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    .line 3
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->f:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/c;->f:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
