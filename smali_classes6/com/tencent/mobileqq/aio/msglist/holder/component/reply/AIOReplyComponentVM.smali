.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001/\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u0002J\"\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\"\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J*\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0011H\u0002J\"\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0011H\u0002J\u001a\u0010\"\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010$\u001a\u00020#2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010%\u001a\u00020#2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J \u0010\'\u001a\u00020#2\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0011H\u0002J\u0018\u0010+\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020#H\u0016J\u0008\u0010,\u001a\u00020\u0004H\u0016J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020-H\u0016R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R&\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020/04038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0016\u0010@\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010;R\u0016\u0010C\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001d\u0010H\u001a\u0004\u0018\u00010D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008;\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/b;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "A",
        "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;",
        "L",
        "K",
        "Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;",
        "O",
        "Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;",
        "Q",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "Landroid/view/View;",
        "videoView",
        "N",
        "picMsgElement",
        "imageView",
        "M",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "replyMsgRecord",
        "sourceMsgRecord",
        "Lcom/tencent/mobileqq/aio/msg/u;",
        "clickedView",
        "P",
        "S",
        "Lcom/tencent/android/androidbypass/richui/viewdata/m;",
        "viewNode",
        "",
        "busId",
        "I",
        "",
        "G",
        "H",
        "msgRecord",
        "R",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "reuse",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "p",
        "com/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a",
        "f",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;",
        "mAction",
        "",
        "Lkotlin/Pair;",
        "",
        "h",
        "Ljava/util/List;",
        "mMsgList",
        "",
        "i",
        "J",
        "replayMsgSeq",
        "m",
        "replyClickContentId",
        "C",
        "replyClickMsgId",
        "D",
        "Ljava/lang/String;",
        "replyNick",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;",
        "E",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;",
        "richReplyClickConfigData",
        "<init>",
        "()V",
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


# instance fields
.field private C:J

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$a;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [Lkotlin/Pair;

    .line 28
    .line 29
    new-instance v3, Lkotlin/Pair;

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 32
    .line 33
    const-class v5, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v3, v2, v5

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    const-class v5, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;

    .line 52
    .line 53
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aput-object v3, v2, v1

    .line 65
    .line 66
    new-instance v1, Lkotlin/Pair;

    .line 67
    .line 68
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    aput-object v1, v2, v0

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->h:Ljava/util/List;

    .line 89
    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->D:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$richReplyClickConfigData$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$richReplyClickConfigData$2;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->E:Lkotlin/Lazy;

    .line 102
    .line 103
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->L(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->C:J

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;->b()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;->b()Lcom/tencent/aio/data/msglist/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.ReplyMsgItem"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v4, Lcom/tencent/mobileqq/aio/msg/u;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceMsgClick;->a()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-wide v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->C:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->m:J

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v0, v3, v5

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$ReplySourceContentClick;->c()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v0, v3, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-wide v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->m:J

    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final G(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "FrameworkVM"

    .line 2
    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_4

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 33
    .line 34
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 63
    .line 64
    const-class v5, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;

    .line 71
    .line 72
    invoke-interface {v1, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/IArkApi;->handleArkQuoteOpenUrl(ILorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "[handleReplySourceClick]: canArkJump "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz v1, :cond_1

    .line 104
    .line 105
    return v2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    const-string/jumbo v4, "[canArkJump]: exception: "

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_2
    return v3
.end method

.method private final H(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x1b

    .line 57
    .line 58
    if-eq v0, v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    if-eq v0, v5, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    :cond_2
    return v1

    .line 68
    :cond_3
    return v4
.end method

.method private final I(Lcom/tencent/android/androidbypass/richui/viewdata/m;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->J()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/richui/viewdata/j;->I()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/android/androidbypass/richui/viewdata/j;->h(Ljava/lang/String;)Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 65
    .line 66
    const-string/jumbo v1, "it"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/richui/viewdata/m;->m()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->doUrlAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private final J()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/config/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final K()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ReplayNavigationFail;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ReplayNavigationFail;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->i:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ReplayNavigationFail;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ReplayNavigationFail;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->i:J

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V
    .locals 15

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
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v2

    .line 33
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 34
    .line 35
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 43
    .line 44
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v1, "mContext.fragment.requireContext()"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_1
    move-object v11, v2

    .line 85
    const/4 v12, 0x0

    .line 86
    const/16 v13, 0x100

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    move-object/from16 v6, p3

    .line 90
    .line 91
    move-object/from16 v7, p1

    .line 92
    .line 93
    move-object/from16 v8, p2

    .line 94
    .line 95
    invoke-static/range {v3 .. v14}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v3, v1, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 40
    .line 41
    :goto_0
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    if-ne v6, v7, :cond_2

    .line 49
    .line 50
    move v6, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    const-string/jumbo v7, "sMobileQQ.peekAppRuntime()"

    .line 54
    .line 55
    .line 56
    const-class v8, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 57
    .line 58
    const-string/jumbo v9, "mContext.fragment.requireContext()"

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v10, v0

    .line 70
    check-cast v10, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 71
    .line 72
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    move-object/from16 v20, v2

    .line 113
    .line 114
    move-object/from16 v13, p3

    .line 115
    .line 116
    move-object/from16 v14, p1

    .line 117
    .line 118
    invoke-interface/range {v10 .. v20}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;->enterVideoPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;JZZLandroid/os/Bundle;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_4
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 126
    .line 127
    const/4 v10, 0x2

    .line 128
    if-ne v6, v10, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v3, v4

    .line 132
    :goto_2
    if-eqz v3, :cond_7

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 141
    .line 142
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 143
    .line 144
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v8, v1

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v8, v2

    .line 179
    :goto_3
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x100

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object v1, v3

    .line 184
    move-object v2, v4

    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    move-object/from16 v4, p1

    .line 188
    .line 189
    move-object/from16 v5, p2

    .line 190
    .line 191
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;ZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static {v0}, Lcom/tencent/qqnt/msg/MsgExtKt;->x(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_b

    .line 200
    .line 201
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v12, v2

    .line 208
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 219
    .line 220
    iget v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    if-ne v5, v6, :cond_8

    .line 224
    .line 225
    iget-object v12, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 246
    .line 247
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->S1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->l0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->P1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_a
    move-object v14, v2

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x60

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move-object/from16 v13, p3

    .line 279
    .line 280
    invoke-static/range {v10 .. v18}, Lvh1/a;->f(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/view/View;Ljava/util/List;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_5
    return-void
.end method

.method private final O(Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->m:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyContentFrom;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->d()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move-object v1, v7

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyContentFrom;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;->d()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private final P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->O0()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const-string/jumbo v6, "FrameworkVM"

    .line 15
    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/al;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[handleReplySourceClick]: reply multiforward, msgId is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->S(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->G(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->O0()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->H(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/av;->a:Lcom/tencent/mobileqq/aio/utils/av;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/utils/av;->e(Lcom/tencent/mobileqq/aio/msg/u;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    move-object v2, v4

    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move v4, v6

    .line 93
    move-wide v6, v7

    .line 94
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/utils/av;->f(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZLjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->R(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->O0()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->F2()Lcom/tencent/mobileqq/aio/msg/u$c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/u$c;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    const-string/jumbo v4, "handleReplyPicClick"

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 128
    .line 129
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->r0()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v5, "msgRecord.peerUid"

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-wide v13, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 173
    .line 174
    new-instance v29, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 175
    .line 176
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-wide v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 181
    .line 182
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 187
    .line 188
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-wide/from16 v30, v13

    .line 199
    .line 200
    iget-wide v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 201
    .line 202
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 p2, v4

    .line 209
    .line 210
    const-string/jumbo v4, "msgItem.msgRecord.peerUid"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-wide/from16 v32, v10

    .line 221
    .line 222
    iget-wide v10, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x40

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    move-object/from16 v16, v29

    .line 231
    .line 232
    move-wide/from16 v17, v0

    .line 233
    .line 234
    move/from16 v19, v5

    .line 235
    .line 236
    move/from16 v20, v3

    .line 237
    .line 238
    move-wide/from16 v21, v13

    .line 239
    .line 240
    move-object/from16 v23, v2

    .line 241
    .line 242
    move-wide/from16 v24, v10

    .line 243
    .line 244
    invoke-direct/range {v16 .. v28}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;-><init>(JIIJLjava/lang/String;JLcom/tencent/mobileqq/aio/msg/MsgRecordParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    move-object v5, v15

    .line 248
    move-wide/from16 v10, v32

    .line 249
    .line 250
    move-wide/from16 v13, v30

    .line 251
    .line 252
    move-object v0, v15

    .line 253
    move-object/from16 v15, v29

    .line 254
    .line 255
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;-><init>(JIIJLjava/lang/String;JLcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->P1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->n0()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->Q1(J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->F2()Lcom/tencent/mobileqq/aio/msg/u$c;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/u$c;->d()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object/from16 v8, p0

    .line 279
    .line 280
    move-object/from16 v2, p4

    .line 281
    .line 282
    invoke-direct {v8, v1, v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->N(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_4
    move-object v8, v0

    .line 287
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/u;->O0()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->S(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 308
    .line 309
    const-wide/16 v5, 0x0

    .line 310
    .line 311
    cmp-long v7, v0, v5

    .line 312
    .line 313
    if-eqz v7, :cond_5

    .line 314
    .line 315
    cmp-long v5, v3, v5

    .line 316
    .line 317
    if-eqz v5, :cond_5

    .line 318
    .line 319
    cmp-long v0, v0, v3

    .line 320
    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/av;->a:Lcom/tencent/mobileqq/aio/utils/av;

    .line 324
    .line 325
    move-object/from16 v0, p3

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/utils/av;->e(Lcom/tencent/mobileqq/aio/msg/u;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 339
    .line 340
    move-object v2, v3

    .line 341
    move-object/from16 v3, p3

    .line 342
    .line 343
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/utils/av;->f(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZLjava/lang/String;J)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_8

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 366
    .line 367
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 368
    .line 369
    const/16 v3, 0xe

    .line 370
    .line 371
    if-ne v2, v3, :cond_6

    .line 372
    .line 373
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 374
    .line 375
    if-eqz v1, :cond_6

    .line 376
    .line 377
    const-string/jumbo v2, "markdownElement"

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v9, Lcom/tencent/qqnt/rich/RichParser;

    .line 384
    .line 385
    invoke-direct {v9}, Lcom/tencent/qqnt/rich/RichParser;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v2, "it.content"

    .line 391
    .line 392
    .line 393
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    sget-object v2, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->e()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    const/16 v16, 0x1e

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    invoke-static/range {v9 .. v17}, Lcom/tencent/qqnt/rich/RichParser;->e(Lcom/tencent/qqnt/rich/RichParser;Ljava/lang/String;Lcom/tencent/qqnt/markdown/data/d;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ZILjava/lang/Object;)Lcom/tencent/qqnt/rich/c;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lcom/tencent/qqnt/rich/c;->a()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_6

    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/tencent/android/androidbypass/viewgroup/c;

    .line 435
    .line 436
    instance-of v4, v3, Lcom/tencent/android/androidbypass/viewgroup/f;

    .line 437
    .line 438
    if-eqz v4, :cond_7

    .line 439
    .line 440
    check-cast v3, Lcom/tencent/android/androidbypass/viewgroup/f;

    .line 441
    .line 442
    invoke-interface {v3}, Lcom/tencent/android/androidbypass/viewgroup/f;->a()Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtType:I

    .line 447
    .line 448
    invoke-direct {v8, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->I(Lcom/tencent/android/androidbypass/richui/viewdata/m;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_8
    return-void
.end method

.method private final Q(Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->b()Lcom/tencent/mobileqq/aio/msg/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->C:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyMsgFrom;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->b()Lcom/tencent/mobileqq/aio/msg/u;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->a()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$FindSourceOfReplyMsgFrom;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->b()Lcom/tencent/mobileqq/aio/msg/u;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;->a()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private final R(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)Z
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->x(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    invoke-static {p1, v1}, Lcom/tencent/qqnt/msg/MsgExtKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetAIORichMediaMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/z$a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v4

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v3, "mContext.fragment.requireContext()"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 67
    .line 68
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->t0()Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->S1(Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/z$a;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    move-object v9, v4

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v12, 0x60

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    invoke-static/range {v5 .. v13}, Lvh1/a;->f(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/view/View;Ljava/util/List;ZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    return v0
.end method

.method private final S(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/u;Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->q(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "FrameworkVM"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "[openMultiForward] is MultiForwardDetail"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/aio/utils/v;->a:Lcom/tencent/qqnt/aio/utils/v;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/v;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "clickedView.context"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 88
    .line 89
    new-instance v8, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v7, p1

    .line 95
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/qqnt/aio/utils/v;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 122
    .line 123
    const-string/jumbo v4, "msgItem.msgRecord.elements"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object v5, v4

    .line 135
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 146
    .line 147
    iget v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 148
    .line 149
    const/4 v8, 0x7

    .line 150
    if-ne v7, v8, :cond_2

    .line 151
    .line 152
    iget-object v5, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    if-eqz v5, :cond_4

    .line 156
    .line 157
    const-string/jumbo v1, "[openMultiForward]: is not MultiForwardDetail"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 164
    .line 165
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->l(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)Lkotlinx/coroutines/flow/Flow;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$openMultiForward$3$1;

    .line 173
    .line 174
    invoke-direct {v1, p3, p0, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$openMultiForward$3$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->h:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mvi/base/route/a;

    .line 81
    .line 82
    invoke-interface {v0, v1, p2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->h:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 60
    .line 61
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/qqnt/aio/holder/a;)V
    .locals 18
    .param p1    # Lcom/tencent/qqnt/aio/holder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "intent"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->O(Lcom/tencent/mobileqq/aio/msglist/holder/d$aq;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ap;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->K()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;->c()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;->a()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v9, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    new-instance v5, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;

    .line 87
    .line 88
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->a()Lcx3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->b()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;->c()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v5, v3, v6, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;-><init>(Lcx3/b;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v3, v9

    .line 109
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v9}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_4
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$p;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;

    .line 124
    .line 125
    invoke-direct {v2, v4}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;-><init>(Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    instance-of v5, v2, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    move-object v4, v2

    .line 147
    check-cast v4, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 148
    .line 149
    :cond_5
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$p;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/stream/a$a;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v4, 0x1

    .line 158
    if-ne v2, v4, :cond_6

    .line 159
    .line 160
    move v3, v4

    .line 161
    :cond_6
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/d$p;->b(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_7
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;

    .line 181
    .line 182
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$g;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$aj;

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;

    .line 211
    .line 212
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    instance-of v2, v1, Lcom/tencent/qqnt/aio/menu/p$o;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;

    .line 232
    .line 233
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_a
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    sget-object v2, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo v5, "aio_reply_comeback_switch_9020"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5, v3}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->c()Lcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_b
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->b()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    cmp-long v2, v2, v5

    .line 273
    .line 274
    if-lez v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->b()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    iput-wide v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->i:J

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 293
    .line 294
    const-string/jumbo v6, "reply_msg"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->b()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    const/16 v16, 0x7c

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move-object v5, v3

    .line 312
    move-object v15, v4

    .line 313
    invoke-direct/range {v5 .. v17}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->a()J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    cmp-long v2, v2, v5

    .line 326
    .line 327
    if-lez v2, :cond_16

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    .line 340
    .line 341
    const-string/jumbo v6, "reply_msg"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$b;->a()J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/16 v13, 0x1c

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    move-object v5, v3

    .line 355
    move-object v12, v4

    .line 356
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;-><init>(Ljava/lang/String;JZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_d
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$d;

    .line 365
    .line 366
    if-eqz v2, :cond_e

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v13, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;

    .line 379
    .line 380
    const-string/jumbo v4, "reply_msg"

    .line 381
    .line 382
    .line 383
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$d;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$d;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$d;->b()J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/16 v11, 0x18

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object v3, v13

    .line 399
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByTimeEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v13}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_e
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;

    .line 408
    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;

    .line 412
    .line 413
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->Q(Lcom/tencent/mobileqq/aio/msglist/holder/d$ar;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_f
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$w;

    .line 419
    .line 420
    if-eqz v2, :cond_10

    .line 421
    .line 422
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/av;->a:Lcom/tencent/mobileqq/aio/utils/av;

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v4, v2

    .line 429
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 430
    .line 431
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$w;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$w;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const-wide/16 v8, 0x0

    .line 440
    .line 441
    const/16 v10, 0x1c

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/aio/utils/av;->g(Lcom/tencent/mobileqq/aio/utils/av;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZLjava/lang/String;JILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_10
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$y;

    .line 450
    .line 451
    if-eqz v2, :cond_11

    .line 452
    .line 453
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/av;->a:Lcom/tencent/mobileqq/aio/utils/av;

    .line 454
    .line 455
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object v4, v2

    .line 460
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 461
    .line 462
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$y;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$y;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/4 v6, 0x1

    .line 469
    const/4 v7, 0x0

    .line 470
    const-wide/16 v8, 0x0

    .line 471
    .line 472
    const/16 v10, 0x18

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/aio/utils/av;->g(Lcom/tencent/mobileqq/aio/utils/av;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZLjava/lang/String;JILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_11
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$c;

    .line 481
    .line 482
    if-eqz v2, :cond_12

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    new-instance v10, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 495
    .line 496
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$c;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$c;->a()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$c;->c()J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$c;->b()J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    move-object v3, v10

    .line 511
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;-><init>(JJJ)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v2, v10}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_12
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$a;

    .line 520
    .line 521
    if-eqz v2, :cond_14

    .line 522
    .line 523
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->D:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_13

    .line 530
    .line 531
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$a;

    .line 532
    .line 533
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;->D:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$a;->c(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_0

    .line 539
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v3, 0x2

    .line 562
    if-ne v2, v3, :cond_16

    .line 563
    .line 564
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/INtTroopMemberApi;

    .line 565
    .line 566
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string/jumbo v3, "api(INtTroopMemberApi::class.java)"

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    move-object v4, v2

    .line 577
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/INtTroopMemberApi;

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$a;

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/h$a;->b()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const/4 v7, 0x0

    .line 608
    const/4 v8, 0x1

    .line 609
    const-string/jumbo v9, "FrameworkVM"

    .line 610
    .line 611
    .line 612
    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$handleIntent$1;

    .line 613
    .line 614
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM$handleIntent$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponentVM;)V

    .line 615
    .line 616
    .line 617
    const/4 v11, 0x4

    .line 618
    const/4 v12, 0x0

    .line 619
    invoke-static/range {v4 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/INtTroopMemberApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/INtTroopMemberApi;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_0

    .line 623
    :cond_14
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$v;

    .line 624
    .line 625
    if-eqz v2, :cond_15

    .line 626
    .line 627
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;

    .line 638
    .line 639
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 640
    .line 641
    .line 642
    goto :goto_0

    .line 643
    :cond_15
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;->p(Lcom/tencent/qqnt/aio/holder/a;)V

    .line 644
    .line 645
    .line 646
    :cond_16
    :goto_0
    return-void
.end method
