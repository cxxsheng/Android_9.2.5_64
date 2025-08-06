.class public final Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/aio/api/help/b;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0012*\u0001K\u0008\u0007\u0018\u0000 \u00072\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001[B\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0010H\u0002J<\u0010\u0018\u001a\u00020\u00052\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u001a\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001`\u0014H\u0002J<\u0010\u0019\u001a\u00020\u00052\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u001a\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0016\u0018\u0001`\u0014H\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\rH\u0002J\u0018\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001c0\u0012j\u0008\u0012\u0004\u0012\u00020\u001c`\u0014H\u0002J\u0018\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u0012j\u0008\u0012\u0004\u0012\u00020\u001e`\u0014H\u0002J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010!\u001a\u00020\u0005H\u0002J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0016\u0010%\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0#H\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0002J\u0008\u0010*\u001a\u00020\u0005H\u0002J\u0008\u0010+\u001a\u00020&H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\u0008\u0010/\u001a\u00020.H\u0016J\u0010\u00102\u001a\u00020\u00052\u0006\u00101\u001a\u000200H\u0016J\u0010\u00103\u001a\u00020\u00052\u0006\u00101\u001a\u000200H\u0016J\u0008\u00104\u001a\u00020\u0005H\u0016J\u0008\u00105\u001a\u00020\u0005H\u0016J\u0010\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u00020&H\u0016J\u0008\u00108\u001a\u00020\rH\u0016R\u0016\u0010;\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000b0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010DR\u0016\u0010G\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010FR\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u0014\u0010M\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010LR\u001b\u0010Q\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010N\u001a\u0004\u0008O\u0010PR\u001b\u0010T\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010N\u001a\u0004\u0008S\u0010PR\u001b\u0010X\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010N\u001a\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/aio/api/help/b;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "y",
        "G",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "r",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "s",
        "D",
        "Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;",
        "m",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "Lkotlin/collections/ArrayList;",
        "dstContacts",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "comments",
        "o",
        "n",
        "selectMode",
        "B",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
        "q",
        "",
        "p",
        "v",
        "k",
        "u",
        "",
        "msgItemList",
        "C",
        "",
        "item",
        "A",
        "z",
        "t",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "h",
        "onDestroy",
        "i",
        "state",
        "onMoveToState",
        "onBackEvent",
        "d",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mHelperParam",
        "Landroid/content/Context;",
        "e",
        "Landroid/content/Context;",
        "mContext",
        "f",
        "Z",
        "mSelectMode",
        "",
        "Ljava/util/List;",
        "mSelectMsgList",
        "I",
        "mForwardType",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mUiHandler",
        "com/tencent/mobileqq/aio/helper/MultiForwardHelper$b",
        "Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;",
        "mAction",
        "Lkotlin/Lazy;",
        "getMPeerId",
        "()Ljava/lang/String;",
        "mPeerId",
        "E",
        "getMNick",
        "mNick",
        "F",
        "getMChatType",
        "()I",
        "mChatType",
        "<init>",
        "()V",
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

.field public static final G:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I


# instance fields
.field private final C:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/main/businesshelper/b;

.field private e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd884

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->G:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->H:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    sput v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->I:I

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    sput v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->J:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    sput v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->K:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->m:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->C:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mPeerId$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mPeerId$2;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->D:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mNick$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mNick$2;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->E:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mChatType$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$mChatType$2;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->F:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method

.method private final A(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "item"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "em_bas_chat_history_sharing_popup"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final C(Ljava/util/List;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->v(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    xor-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$c;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f12225b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 73
    .line 74
    .line 75
    const v3, 0x7f12225c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 79
    .line 80
    .line 81
    const v3, 0x7f1208b4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 85
    .line 86
    .line 87
    sget v3, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->H:I

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->A(I)V

    .line 90
    .line 91
    .line 92
    sget v3, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->I:I

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->A(I)V

    .line 95
    .line 96
    .line 97
    sget v3, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->K:I

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->A(I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/aio/helper/ar;

    .line 103
    .line 104
    invoke-direct {v3, p0, v0, v2, v1}, Lcom/tencent/mobileqq/aio/helper/ar;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListenerV2(Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/as;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/aio/helper/as;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Lcom/tencent/widget/ActionSheet;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Landroid/view/View;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$sortedList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$it"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const v0, 0x7f122256

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p4, p5

    .line 39
    :goto_0
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const-string/jumbo v0, "mHelperParam"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p3, p5

    .line 57
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p4, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;

    .line 69
    .line 70
    const/4 p6, 0x2

    .line 71
    invoke-direct {v4, p1, v1, p6, p5}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v2, p4

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 85
    .line 86
    .line 87
    sget p1, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->J:I

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->z(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    const v2, 0x7f12225b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object p4, p5

    .line 112
    :goto_1
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_4

    .line 117
    .line 118
    sget p4, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->H:I

    .line 119
    .line 120
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->z(I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 126
    .line 127
    if-eqz p4, :cond_5

    .line 128
    .line 129
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    if-eqz p4, :cond_5

    .line 134
    .line 135
    const v2, 0x7f12225c

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object p4, p5

    .line 144
    :goto_2
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_6

    .line 149
    .line 150
    sget p4, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->I:I

    .line 151
    .line 152
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->z(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_3
    iput v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->i:I

    .line 156
    .line 157
    sget-object p4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 158
    .line 159
    const-class p6, Lcom/tencent/qqnt/aio/adapter/api/IMultiSelectApi;

    .line 160
    .line 161
    invoke-virtual {p4, p6}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    move-object v1, p4

    .line 166
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMultiSelectApi;

    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->i:I

    .line 169
    .line 170
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 171
    .line 172
    if-nez p4, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p4, p5

    .line 178
    :cond_7
    invoke-virtual {p4}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-virtual {p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 195
    .line 196
    if-nez p0, :cond_8

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move-object p5, p0

    .line 203
    :goto_4
    invoke-virtual {p5}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string/jumbo p0, "mHelperParam.aioContext.messenger"

    .line 212
    .line 213
    .line 214
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v2, p3

    .line 218
    move-object v5, p1

    .line 219
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/aio/adapter/api/IMultiSelectApi;->multiForwardSelect(Landroid/content/Context;ILcom/tencent/aio/data/AIOContact;Ljava/util/List;Lcom/tencent/mvi/base/route/j;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->K:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->z(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mHelperParam"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->C:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;

    .line 22
    .line 23
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->w(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->x(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->E(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/content/Context;Landroid/view/View;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->F(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)Lcom/tencent/aio/main/businesshelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->r(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->B(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "mHelperParam"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 31
    .line 32
    const-string/jumbo v5, "MultiForwardHelper"

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetCommunicationShareButton;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "forward selectMode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " intent="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MultiForwardHelper"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;->b()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v2, v3

    .line 80
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->a:Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v12, 0x1e

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/aio/utils/y;->d(Lcom/tencent/mobileqq/aio/utils/y;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-static {v2, p1, v3, v4, v1}, Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;->m(Lcom/tencent/mobileqq/aio/utils/AIOObjectTransform;Ljava/util/List;IILjava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->i:I

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final n(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "mHelperParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/service/s;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/s;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->h(Lcom/tencent/mobileqq/aio/msg/service/s;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final o(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "mHelperParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/u;

    .line 52
    .line 53
    invoke-direct {v3, v1, v0, v2, p2}, Lcom/tencent/mobileqq/aio/msg/service/u;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->n(Lcom/tencent/mobileqq/aio/msg/service/u;)Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final p()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->v(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->U(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method private final q()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->v(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/d;->U(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;-><init>(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final r(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateCommunicationShareCount;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->t()V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$MultiForwardShowEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->D()V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;->b(Z)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->C(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$RemoveSelectMsg;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$handleAction$1;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$handleAction$1;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;->b(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->u(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;->c(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->c(Ljava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;->b(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectNormalMsgSum;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectNormalMsgSum;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->d(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectNormalMsgSum;->b(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMode;->a()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->B(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;->b(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->m(Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$MultiForwardSelectResult;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_b
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/MsgForwardEvent$ExitMultiForward;

    .line 172
    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v3

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    :goto_2
    if-eqz v1, :cond_4

    .line 59
    .line 60
    return v4

    .line 61
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->c(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->T()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    const/16 v1, 0x64

    .line 75
    .line 76
    if-le v0, v1, :cond_5

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    new-array v0, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, v0, v4

    .line 87
    .line 88
    const v1, 0x7f123740

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "context.getString(com.te\u2026ChildVM.MSG_SELECT_LIMIT)"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return v3
.end method

.method private final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    xor-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "mHelperParam"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v9, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    new-instance v5, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-direct {v5, v1, v3, v6, v2}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$CompleteShotAndShare;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v3, v9

    .line 82
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/CreateHelperIntent$CreateHelperRealIntent;-><init>(ILcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/helper/LateInitHelper/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v9}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v2, v3

    .line 47
    :goto_2
    return v2
.end method

.method private final v(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->R(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->T2()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    return p1
.end method

.method private static final w(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mHelperParam"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->C:Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper$b;

    .line 22
    .line 23
    invoke-interface {v0, p0, v3}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "item"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "messages_number"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "em_bas_chat_history_sharing_popup"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.MultiForwardShowEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.AddSelectMsg"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.RemoveSelectMsg"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.SetSelectMsgList"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.SetSelectMode"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMode"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.IsMsgSelect"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMsgSum"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMsgList"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MsgForwardEvent.MultiForwardSelectResult"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MsgForwardEvent.ExitMultiForward"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectNormalMsgSum"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.UpdateCommunicationShareCount"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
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
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "MultiForwardHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/b$a;->a(Lcom/tencent/aio/api/help/b;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->m:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/aq;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/aq;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/help/b$a;->b(Lcom/tencent/aio/api/help/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->m:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/ap;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/helper/ap;-><init>(Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->k()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "mHelperParam"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->B(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->e:Landroid/content/Context;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->f:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->i:I

    .line 34
    .line 35
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MultiForwardHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
