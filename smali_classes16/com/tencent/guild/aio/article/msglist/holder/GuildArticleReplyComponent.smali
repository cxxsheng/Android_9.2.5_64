.class public final Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;
.super Lcom/tencent/guild/aio/msglist/holder/component/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 L2\u00020\u0001:\u0001MB\u000f\u0012\u0006\u00103\u001a\u00020 \u00a2\u0006\u0004\u0008J\u0010KJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J\u001e\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\"\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0010H\u0002J$\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00132\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J(\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0013H\u0002J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0013H\u0002J\u0008\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H\u0016J\u0016\u0010(\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'\u0018\u00010%H\u0016J&\u0010,\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0003\u001a\u00020+2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\'H\u0016R\u0017\u00103\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010>\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00108R\u001b\u0010D\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010A\u001a\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;",
        "o1",
        "guildMsgItem",
        "replyElement",
        "",
        "w1",
        "",
        "",
        "payloads",
        "y1",
        "",
        "v1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "replyMsgRecord",
        "t1",
        "",
        "r1",
        "msgRecord",
        "x1",
        "senderUid",
        "guildId",
        "p1",
        "isSelf",
        "replyNickName",
        "sourceMsgText",
        "z1",
        "tinyId",
        "u1",
        "Landroid/view/View;",
        "d1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "e1",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "b1",
        "state",
        "handleUIState",
        "f",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root",
        "h",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "mCurrentMsgItem",
        "i",
        "Ljava/lang/String;",
        "mReplyMsgSenderId",
        "m",
        "Z",
        "mReplyMsgRevoked",
        "C",
        "mSourceMsgText",
        "Landroid/view/ViewGroup;",
        "D",
        "Lkotlin/Lazy;",
        "n1",
        "()Landroid/view/ViewGroup;",
        "contentView",
        "Landroid/widget/TextView;",
        "E",
        "s1",
        "()Landroid/widget/TextView;",
        "sourceMsgTextView",
        "<init>",
        "(Landroid/view/View;)V",
        "F",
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
.field public static final F:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->F:Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->C:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$contentView$2;-><init>(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->D:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$sourceMsgTextView$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$sourceMsgTextView$2;-><init>(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->E:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic i1(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->m1(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->n1()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->t1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m1(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$replyElement"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p5, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;

    .line 20
    .line 21
    move-object v0, p5

    .line 22
    move-wide v1, p0

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p7

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent$bind$1$1$1;-><init>(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Ljava/util/ArrayList;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final n1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string/jumbo v0, "msgItem.msgRecord.elements"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method private final p1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lhj0/a;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ": "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    return-object p1
.end method

.method static synthetic q1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->p1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final r1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f1218ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "root.context.getString(R\u2026_reply_source_msg_revoke)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo v0, "replyMsgRecord.elements"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 61
    .line 62
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    if-eq v1, v2, :cond_1

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    if-eq v1, v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, 0x4

    .line 83
    const/4 v0, 0x0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p2, v1, v1, p1, v0}, Lhj0/a;->p(Ljava/util/List;ZZILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->sourceMsgText:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p2, "replyElement.sourceMsgText"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method private final s1()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-sourceMsgTextView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final t1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "handleGetReplyMsgRecordResult replyMsgRecord is null. msgId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " msgSeq = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " replyMsgSeq = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "ReplyContentComponent"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/guild/aio/util/ex/d;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->m:Z

    .line 63
    .line 64
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->senderUid:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/f;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v0, v1, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->p1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {p0, p3, p2}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->r1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->z1(ZLcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private final u1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->m:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->o1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->senderUid:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/f;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->q1(Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "handleReplyMsgNickNameChanged replyNickName = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "ReplyContentComponent"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->C:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->z1(ZLcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private final v1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->o1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f1218ae

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "root.context.getString(R\u2026_reply_source_msg_revoke)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->z1(ZLcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final w1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)Z
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootSeq:Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isNeedCombine()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private final x1(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x5

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-static {v0, p1}, Lhj0/a;->c(ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final y1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSameItem(Lcom/tencent/aio/data/msglist/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move v0, v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/util/HashMap;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->REPLAY_MSG_COMMENT_COUNT_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v0, v4

    .line 47
    :cond_2
    sget-object v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->REPLY_MSG_REVOKED_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->v1()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "REPLY_MSG_REVOKED_PAYLOAD msgId = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " msgSeq = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " revoked!"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "ReplyContentComponent"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v0, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return v0

    .line 108
    :cond_4
    :goto_1
    return v1
.end method

.method private final z1(ZLcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 2
    .line 3
    const v1, 0x7f0a5c1b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgRootSeq:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->n1()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->n1()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/4 v0, 0x2

    .line 51
    const-string/jumbo v3, "context"

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, v0, p2}, Lhj0/a;->i(Landroid/content/Context;ZILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v4, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2, v0, p2}, Lhj0/a;->e(Landroid/content/Context;ZILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iput-object p4, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->C:Ljava/lang/String;

    .line 112
    .line 113
    const-class p2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const/16 p4, 0x10

    .line 137
    .line 138
    invoke-interface {p2, p3, p4}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->parseQQText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->s1()Landroid/widget/TextView;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->s1()Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->s1()Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p3, p1}, Lhj0/a;->s(Landroid/content/Context;Z)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 8
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p1, p2

    .line 14
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 15
    .line 16
    invoke-direct {p0, p1, p3}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->y1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->s1()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->h:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 35
    .line 36
    const-string/jumbo p3, ""

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->i:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->m:Z

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->C:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->o1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/f;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p3, v0, v1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v6}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->w1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->n1()Landroid/view/ViewGroup;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 89
    .line 90
    const p3, 0x7f0a5c1b

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string/jumbo p3, "findViewById<ImageView>(R.id.reply_divide_line)"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iget-object v4, v6, Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;->replayMsgSeq:Ljava/lang/Long;

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "bind begin msgItem msgId = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, " msgSeq = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " replyMsgSeq = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "ReplyContentComponent"

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 185
    .line 186
    new-instance v7, Lcom/tencent/guild/aio/article/msglist/holder/b;

    .line 187
    .line 188
    move-object v1, v7

    .line 189
    move-object v4, p0

    .line 190
    move-object v5, p2

    .line 191
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/article/msglist/holder/b;-><init>(JLcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, p3, p1, v7}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgsBySeqs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->e1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->n1()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/article/msglist/holder/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/article/msglist/holder/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/mvi/MviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildReplyMsgNickState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildReplyMsgNickState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildReplyMsgNickState;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/article/msglist/holder/GuildArticleReplyComponent;->u1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/a;->g1()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
