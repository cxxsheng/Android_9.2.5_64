.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$b;,
        Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\n\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 w2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0002xyB\u000f\u0012\u0006\u0010C\u001a\u00020@\u00a2\u0006\u0004\u0008u\u0010vJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J4\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0010H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0002J \u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0010H\u0002J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\'\u001a\u00020&H\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020&H\u0002J\u0008\u0010*\u001a\u00020\u0005H\u0002J\u001c\u0010/\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0010\u00101\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u001bH\u0016J\u001c\u00105\u001a\u00020\u00052\u0008\u00102\u001a\u0004\u0018\u00010\u00192\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0012\u00108\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J$\u0010<\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030:09j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030:`;H\u0016J\u0012\u0010=\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0012\u0010?\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010\u001bH\u0016R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010FR\u0016\u0010N\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0016\u0010P\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010FR\u0016\u0010R\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010FR\u0016\u0010U\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R#\u0010\r\u001a\n _*\u0004\u0018\u00010\u000c0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u001b\u0010g\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010a\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010a\u001a\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010oR\u0014\u0010s\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010rR\u0014\u0010\u0008\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010r\u00a8\u0006z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;",
        "Landroid/view/View$OnClickListener;",
        "",
        "initListener",
        "",
        "channelId",
        "R9",
        "L9",
        "M9",
        "Lit1/d;",
        "batchSelectManager",
        "Ljava/lang/Runnable;",
        "m9",
        "",
        "isEnable",
        "S9",
        "",
        "backEndExpectCount",
        "localCount",
        "unSelectCount",
        "isEndPage",
        "Lkotlin/Pair;",
        "",
        "p9",
        "Landroid/view/View;",
        "view",
        "x9",
        "deletePoster",
        "o9",
        "l9",
        "isCancel",
        "I9",
        "Q9",
        "E9",
        "J9",
        "",
        "v9",
        "D9",
        "w9",
        "H9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "rootView",
        "onInitView",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onPartDestroy",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;",
        "dependency",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "counterTv",
        "f",
        "Landroid/view/View;",
        "moveButton",
        "h",
        "moveTv",
        "i",
        "deleteButton",
        "m",
        "deleteTv",
        "C",
        "selectAll",
        "D",
        "Z",
        "isDestroyed",
        "E",
        "I",
        "backEndExpectFeedCount",
        "F",
        "Ljava/lang/String;",
        "feedCountDescription",
        "G",
        "Ljava/lang/Runnable;",
        "updateCounterTask",
        "kotlin.jvm.PlatformType",
        "H",
        "Lkotlin/Lazy;",
        "s9",
        "()Lit1/d;",
        "Llt1/c;",
        "q9",
        "()Llt1/c;",
        "batchDeleteOperator",
        "Llt1/f;",
        "J",
        "r9",
        "()Llt1/f;",
        "batchMoveOperator",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "t9",
        "()Lcom/tencent/mobileqq/guild/data/q;",
        "contact",
        "u9",
        "()Ljava/lang/String;",
        "keyWord",
        "getChannelId",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;)V",
        "K",
        "a",
        "b",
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
.field public static final K:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Z

.field private E:I

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->K:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dependency"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E:I

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchSelectManager$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchSelectManager$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->H:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchDeleteOperator$2;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchDeleteOperator$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->I:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchMoveOperator$2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$batchMoveOperator$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->J:Lkotlin/Lazy;

    .line 54
    .line 55
    return-void
.end method

.method private static final A9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "dialog.btnLeft"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->I9(ZLandroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final B9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "dialog as QQCustomDialog).btnight"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->o9(ZLandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final C9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "dialog as QQCustomDialog).btnLeft"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->I9(ZLandroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final D9(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->H9()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "em_sgrp_forum_move"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->w9()S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "sgrp_option_type"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "clck"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final E9(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->J9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->s9()Lit1/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkt1/a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lkt1/a;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    const-string/jumbo v1, "selectAll"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    :goto_1
    const-string/jumbo p1, "\u5168\u9009"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->s9()Lit1/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {p1, v0}, Lit1/d;->d(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C:Landroid/widget/TextView;

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v0, p1

    .line 92
    :goto_3
    const-string/jumbo p1, "\u53d6\u6d88\u9009\u62e9"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->s9()Lit1/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-interface {p1, v2}, Lit1/d;->d(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_4
    return-void
.end method

.method private static final F9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->e(ZIILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class p2, Lit1/d;

    .line 18
    .line 19
    invoke-static {p0, p2}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lit1/d;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lkt1/a;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->r9()Llt1/f;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->channelUin:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "event.channelUin"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->getChannelId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p3, p1, p2, p0}, Llt1/f;->d(Ljava/lang/String;Lkt1/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private static final G9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final H9()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lit1/d;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lit1/d;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lit1/d;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :goto_0
    cmp-long v1, v4, v2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->getChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "openPartSelectChannelId= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " , channelId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " ,selectedFeedChannelId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "GuildFeedBatchManageBottomOperationPart"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "key_guild_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "key_channel_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "key_channel_type"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "KEY_NEED_CHECK_PERMISSION_TYPE"

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x7532

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "part_panel_biz_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string/jumbo v2, "key_request_id"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "key_toast_if_only_one_section_exist"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "public_fragment_window_feature"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "guild_key_part_selection"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-class v1, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final I9(ZLandroid/view/View;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_sgrp_btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "sgrp_option_type"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, p1

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "sgrp_btn_type"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aput-object p3, v1, p1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p3, "clck"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final J9(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_sgrp_select_or_cancel_all"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->v9()S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "sgrp_btn_type"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "clck"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final L9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "moveTv"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->f:Landroid/view/View;

    .line 17
    .line 18
    const-string/jumbo v3, "moveButton"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string/jumbo v4, "deleteTv"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->i:Landroid/view/View;

    .line 45
    .line 46
    const-string/jumbo v5, "deleteButton"

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "selectAll"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->h:Landroid/widget/TextView;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_5
    const/high16 v1, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->j(Landroid/view/View;F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->f:Landroid/view/View;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->j(Landroid/view/View;F)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    :cond_7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->j(Landroid/view/View;F)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->i:Landroid/view/View;

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    move-object v2, v0

    .line 116
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->j(Landroid/view/View;F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final M9()V
    .locals 5

    .line 1
    const-class v0, Lit1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "feedListUIState or batchSelectManager is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "GuildFeedBatchManageBottomOperationPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->m9(Lit1/d;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->G:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->b()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpCounterUpdateTaskAndObserver$1;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpCounterUpdateTaskAndObserver$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/i;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpCounterUpdateTaskAndObserver$2;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpCounterUpdateTaskAndObserver$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/j;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final N9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final O9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->A9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q9(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "pg_sgrp_forum_batch_confirm_pop"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/f;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "sgrp_user_type"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "sgrp_channel_id"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string/jumbo v2, "sgrp_query"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->u9()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic R8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->G9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R9(J)V
    .locals 11

    .line 1
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpTotalFeedCountCallbackAndFetchTotalCount$onUpdateBackendTotalFeedCount$1;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpTotalFeedCountCallbackAndFetchTotalCount$onUpdateBackendTotalFeedCount$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 7
    .line 8
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->e(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpTotalFeedCountCallbackAndFetchTotalCount$1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, v9

    .line 21
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$setUpTotalFeedCountCallbackAndFetchTotalCount$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v5, v6

    .line 29
    move-object v6, v7

    .line 30
    move-object v7, v8

    .line 31
    move-object v8, v9

    .line 32
    move v9, p1

    .line 33
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->O9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "moveTv"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "deleteTv"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->f:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "moveButton"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->i:Landroid/view/View;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "deleteButton"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic U8(Lit1/d;Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->n9(Lit1/d;Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->N9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->B9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->z9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->y9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->l9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)Lcom/tencent/mobileqq/guild/data/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->u9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getChannelId()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lit1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lit1/d;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->x9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->q9()Llt1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$c;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Llt1/c;->g(Llt1/g;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->r9()Llt1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$d;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Llt1/f;->g(Llt1/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->D9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E:I

    .line 2
    .line 3
    return-void
.end method

.method private final l9()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, " clearSelected "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedBatchManageBottomOperationPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->s9()Lit1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lit1/d;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "selectAll"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    const-string/jumbo v1, "\u5168\u9009"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final m9(Lit1/d;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/k;-><init>(Lit1/d;Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final n9(Lit1/d;Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$batchSelectManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkt1/a;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->b()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lky1/a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lky1/a;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->b()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lky1/a;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-interface {v2}, Lky1/a;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v5, v4, Lut1/i;

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v5, v4

    .line 126
    check-cast v5, Lut1/i;

    .line 127
    .line 128
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/batchmanage/b;->a:Lcom/tencent/mobileqq/guild/feed/batchmanage/b$a;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/feed/batchmanage/b$a;->a(Lut1/i;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v2, v1

    .line 146
    :goto_3
    if-eqz v2, :cond_7

    .line 147
    .line 148
    move v0, v2

    .line 149
    :cond_7
    invoke-virtual {p0}, Lkt1/a;->b()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const-string/jumbo v4, "counterTv"

    .line 154
    .line 155
    .line 156
    const v5, 0x7f1214e4

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x1

    .line 161
    if-ne v3, v7, :cond_c

    .line 162
    .line 163
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E:I

    .line 164
    .line 165
    iget-object v8, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->b()Landroidx/lifecycle/LiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lky1/a;

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    invoke-interface {v8}, Lky1/a;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move v8, v1

    .line 185
    :goto_4
    invoke-virtual {p0}, Lkt1/a;->e()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-direct {p1, v3, v0, v9, v8}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->p9(IIIZ)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    iget v9, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E:I

    .line 214
    .line 215
    iget-object v10, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;

    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;->b()Landroidx/lifecycle/LiveData;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lky1/a;

    .line 226
    .line 227
    if-eqz v10, :cond_9

    .line 228
    .line 229
    invoke-interface {v10}, Lky1/a;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move-object v10, v6

    .line 239
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, " backEndExpectFeedCount"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v9, ", size "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, ",  localTotalFeedCount"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, ", endPage"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v2, "GuildFeedBatchManageBottomOperationPart"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    if-lez v8, :cond_a

    .line 291
    .line 292
    move v0, v7

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    move v0, v1

    .line 295
    :goto_6
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->S9(Z)V

    .line 296
    .line 297
    .line 298
    iput-object v3, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lkt1/a;->g(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, v0}, Lkt1/a;->f(Ljava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->e:Landroid/widget/TextView;

    .line 311
    .line 312
    if-nez p0, :cond_b

    .line 313
    .line 314
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    move-object v6, p0

    .line 319
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-array v0, v7, [Ljava/lang/Object;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 326
    .line 327
    aput-object p1, v0, v1

    .line 328
    .line 329
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_c
    invoke-virtual {p0}, Lkt1/a;->d()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    xor-int/2addr v0, v7

    .line 348
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->S9(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lkt1/a;->d()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lkt1/a;->g(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lkt1/a;->d()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p0, v0}, Lkt1/a;->f(Ljava/lang/Integer;)V

    .line 381
    .line 382
    .line 383
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->e:Landroid/widget/TextView;

    .line 384
    .line 385
    if-nez p0, :cond_d

    .line 386
    .line 387
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_d
    move-object v6, p0

    .line 392
    :goto_8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    new-array v0, v7, [Ljava/lang/Object;

    .line 397
    .line 398
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 399
    .line 400
    aput-object p1, v0, v1

    .line 401
    .line 402
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :goto_9
    return-void
.end method

.method private final o9(ZLandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->I9(ZLandroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v0, p2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->e(ZIILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class p2, Lit1/d;

    .line 16
    .line 17
    invoke-static {p0, p2}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lit1/d;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lkt1/a;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->q9()Llt1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->getChannelId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, p1, p2, v1}, Llt1/c;->d(ZLkt1/a;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final p9(IIIZ)Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    :goto_0
    sub-int/2addr p2, p3

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p4, :cond_2

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    rem-int/lit8 p3, p1, 0xa

    .line 26
    .line 27
    sub-int/2addr p1, p3

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "+"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_2
    return-object p1
.end method

.method private final q9()Llt1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llt1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r9()Llt1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llt1/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s9()Lit1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t9()Lcom/tencent/mobileqq/guild/data/q;
    .locals 1

    .line 1
    const-class v0, Lit1/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lit1/a;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;->Companion:Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact$a;->a()Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final u9()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lit1/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lit1/b;->b(Lit1/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private final v9()S
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->s9()Lit1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkt1/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lkt1/a;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v2, v0, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    :cond_1
    return v2
.end method

.method private final w9()S
    .locals 3

    .line 1
    const-class v0, Lit1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lit1/d;->i()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkt1/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lkt1/a;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    return v2
.end method

.method private final x9(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x186a1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f1214c6

    .line 21
    .line 22
    .line 23
    const v4, 0x7f1213ba

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    const v7, 0x7f1214fc

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v9, 0xe6

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v11, v6, v5

    .line 53
    .line 54
    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v5, 0x7f121538

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    new-instance v16, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/d;

    .line 99
    .line 100
    invoke-direct/range {v16 .. v16}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/d;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/e;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/e;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/f;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/f;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    move-object/from16 v18, v3

    .line 116
    .line 117
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v8, 0xe6

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-array v6, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->F:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v11, v6, v5

    .line 142
    .line 143
    invoke-virtual {v10, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v11, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/g;

    .line 172
    .line 173
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/g;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/h;

    .line 177
    .line 178
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/h;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v2

    .line 182
    move v4, v8

    .line 183
    move-object v5, v9

    .line 184
    move-object v8, v10

    .line 185
    move-object v9, v11

    .line 186
    move-object v10, v12

    .line 187
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string/jumbo v4, "dialog.rootView"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->Q9(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "em_sgrp_delete"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 214
    .line 215
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 221
    .line 222
    .line 223
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->w9()S

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string/jumbo v3, "sgrp_option_type"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string/jumbo v3, "clck"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private static final y9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final z9(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "dialog.btnight"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->o9(ZLandroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "broadcast_clear"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->l9()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p2, "broadcast_refresh_feed_count"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->getChannelId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->R9(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x7f0a717d

    .line 30
    .line 31
    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    :goto_1
    move v3, v2

    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const v4, 0x7f0a2fef

    .line 44
    .line 45
    .line 46
    if-ne v3, v4, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :goto_3
    move v3, v1

    .line 50
    :goto_4
    if-eqz v3, :cond_5

    .line 51
    .line 52
    const-string/jumbo v4, "GuildFeedBatchManageBottomOperationPart"

    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$onClick$1;

    .line 58
    .line 59
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$onClick$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->n(Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_9

    .line 68
    :cond_5
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const v4, 0x7f0a72db

    .line 76
    .line 77
    .line 78
    if-ne v3, v4, :cond_7

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->E9(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_9

    .line 84
    :cond_7
    :goto_5
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const v4, 0x7f0a717c

    .line 92
    .line 93
    .line 94
    if-ne v3, v4, :cond_9

    .line 95
    .line 96
    :goto_6
    move v1, v2

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    :goto_7
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v3, 0x7f0a2fee

    .line 106
    .line 107
    .line 108
    if-ne v0, v3, :cond_b

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_b
    :goto_8
    if-eqz v1, :cond_c

    .line 112
    .line 113
    const-string/jumbo v2, "GuildFeedBatchManageBottomOperationPart"

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$onClick$2;

    .line 119
    .line 120
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$onClick$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->n(Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_c
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->D:Z

    .line 12
    .line 13
    const v1, 0x7f0a72db

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "rootView.findViewById(R.id.tv_select_all)"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->C:Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f0a72dd

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "rootView.findViewById(R.id.tv_select_count)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    const v1, 0x7f0a717d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "rootView.findViewById(R.id.tv_guild_feed_move)"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a2fef

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "rootView.findViewById<Im\u2026(R.id.iv_guild_feed_move)"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->f:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a717c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "rootView.findViewById(R.id.tv_guild_feed_delete)"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->m:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f0a2fee

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "rootView.findViewById<Im\u2026.id.iv_guild_feed_delete)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->i:Landroid/view/View;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->e:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    const-string/jumbo p1, "counterTv"

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x1

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v3, "0"

    .line 130
    .line 131
    .line 132
    aput-object v3, v2, v0

    .line 133
    .line 134
    const v0, 0x7f1214e4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->M9()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->L9()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->t9()Lcom/tencent/mobileqq/guild/data/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->R9(J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->initListener()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;->D:Z

    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->isSquare:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1214f6

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->channelName:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v0, v2, v3

    .line 48
    .line 49
    const v0, 0x7f1214f8

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    move-object v4, v0

    .line 57
    const-string/jumbo v0, "if (event.isSquare) {\n  \u2026e\n            )\n        }"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0xe6

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v5, 0x7f1208b4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v6, 0x7f1223f6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/b;

    .line 93
    .line 94
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/b;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/c;

    .line 98
    .line 99
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/c;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method
