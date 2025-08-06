.class public final Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;
.super Lcom/tencent/guild/aio/msglist/holder/component/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 62\u00020\u0001:\u0001XB\u000f\u0012\u0006\u0010U\u001a\u00020(\u00a2\u0006\u0004\u0008V\u0010WJ\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\'\u0010\u0014\u001a\u00020\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0012H\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u0016\u0010#\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"\u0018\u00010 H\u0016J&\u0010\'\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u0010\u0010,\u001a\u00020(2\u0006\u0010+\u001a\u00020*H\u0016J\u0008\u0010-\u001a\u00020\u0016H\u0016R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010;\u001a\n 8*\u0004\u0018\u00010(0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR#\u0010H\u001a\n 8*\u0004\u0018\u00010\u00100\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001d\u0010K\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008J\u0010GR\u001b\u0010P\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010E\u001a\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;",
        "Lcom/tencent/guild/aio/msglist/holder/component/a;",
        "",
        "",
        "payloads",
        "",
        "t1",
        "payload",
        "",
        "H1",
        "w1",
        "u1",
        "y1",
        "G1",
        "o1",
        "F1",
        "Landroid/graphics/drawable/Drawable;",
        "imageDrawable",
        "",
        "textResId",
        "C1",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V",
        "",
        "q1",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "resId",
        "A1",
        "status",
        "I1",
        "x1",
        "n1",
        "E1",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "e1",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "b1",
        "Landroid/view/View;",
        "d1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "getTag",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "f",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "currentMsgItem",
        "h",
        "Z",
        "delayShowSending",
        "i",
        "I",
        "msgSendStatus",
        "kotlin.jvm.PlatformType",
        "m",
        "Landroid/view/View;",
        "msgContentView",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "msgSendStatusImage",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "msgSendFailText",
        "E",
        "Lkotlin/Lazy;",
        "p1",
        "()Landroid/graphics/drawable/Drawable;",
        "loadingDrawable",
        "F",
        "s1",
        "timeDrawable",
        "Landroid/widget/LinearLayout;",
        "G",
        "r1",
        "()Landroid/widget/LinearLayout;",
        "statusView",
        "Ljava/lang/Runnable;",
        "H",
        "Ljava/lang/Runnable;",
        "runnable",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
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
.field public static final I:Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field private h:Z

.field private i:I

.field private final m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->I:Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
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
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->i:I

    .line 12
    .line 13
    const v0, 0x7f0a11b6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->m:Landroid/view/View;

    .line 21
    .line 22
    new-instance v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v0, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$loadingDrawable$2;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$loadingDrawable$2;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->E:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$timeDrawable$2;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$timeDrawable$2;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->F:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;-><init>(Landroid/view/View;Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->G:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/a;-><init>(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->H:Ljava/lang/Runnable;

    .line 83
    .line 84
    return-void
.end method

.method private final A1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "currentMsgItem"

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
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "showLoading, sendStatusExtInfo = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GuildDirectBubbleMsgStatusComponent"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0803c1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f061191

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->q1(Ljava/lang/Integer;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static synthetic B1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x7f121318

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->A1(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final C1(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "currentMsgItem"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "showLoading, msgId = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "GuildBubbleMsgStatusComponent"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7f0611d7

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 114
    .line 115
    const/16 p2, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method static synthetic D1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->p1()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C1(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f080fb1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final F1()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "currentMsgItem"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "showSending, msgId = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v4, "GuildBubbleMsgStatusComponent"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/guild/aio/util/x;->a:Lcom/tencent/guild/aio/util/x;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v3

    .line 66
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/util/x;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->E1()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v0, 0x3

    .line 77
    invoke-static {p0, v3, v3, v0, v3}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private final G1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->y1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final H1(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/b$f;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v4, "currentMsgItem"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/tencent/guild/api/data/msglist/b$f;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v3

    .line 53
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "updateBindUIState msgId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", status =  "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", hashCode = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v4, "GuildBubbleMsgStatusComponent"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast p1, Lcom/tencent/guild/api/data/msglist/b$f;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-eq v0, v1, :cond_6

    .line 109
    .line 110
    if-eq v0, v2, :cond_5

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    if-eq v0, v1, :cond_4

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    if-eq v0, v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->y1()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->s1()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f121317

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C1(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->G1()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->G1()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->y1()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->F1()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->y1()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-static {p0, v0, v1, v3}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->B1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;IILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/b$f;->a()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->I1(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method private final I1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic i1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->z1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->v1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "currentMsgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$h;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->H:Ljava/lang/Runnable;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/util/aa;->c(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method private final p1()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q1(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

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
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;->resultCode:I

    .line 24
    .line 25
    const v5, 0x105ba

    .line 26
    .line 27
    .line 28
    if-ne v0, v5, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;->rspMsg:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move v3, v4

    .line 67
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->D:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_7
    return-object v2
.end method

.method private final r1()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s1()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t1(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;->STATUS_PAYLOAD:Lcom/tencent/guild/api/data/msglist/GuildMsgItemPayloadType;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->H1(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method private final u1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->r1()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/b;-><init>(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final v1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->i:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/guild/aio/util/x;->a:Lcom/tencent/guild/aio/util/x;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "currentMsgItem"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/util/x;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->n1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->x1()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final w1()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "currentMsgItem"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v3

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->k1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v3

    .line 57
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "initUI msgId = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", status =  "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ", hashCode = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v4, "GuildBubbleMsgStatusComponent"

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-eq v0, v1, :cond_6

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    if-eq v0, v1, :cond_5

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->G1()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->s1()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f121317

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->C1(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->o1()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    const/4 v0, 0x0

    .line 150
    invoke-static {p0, v0, v1, v3}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->B1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;IILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move-object v3, v0

    .line 162
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->I1(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->u1()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private final x1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "currentMsgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$i;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final y1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->H:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/guild/aio/util/aa;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->h:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final z1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V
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
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->F1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 0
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
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->f:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->m:Landroid/view/View;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isReviewingMsg()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/high16 p2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-direct {p0, p3}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->t1(Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->w1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->e1()Lcom/tencent/aio/base/mvvm/b;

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
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->r1()Landroid/widget/LinearLayout;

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
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/holder/component/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildBubbleMsgStatusComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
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
