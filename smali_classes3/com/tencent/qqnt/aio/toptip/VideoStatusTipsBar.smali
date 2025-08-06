.class public final Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;,
        Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;,
        Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 A2\u00020\u00012\u00020\u00022\u00020\u0003:\u00044\u0088\u0001aB\t\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J0\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J0\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\rH\u0002J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J*\u0010#\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020\u0004H\u0002J\u0008\u0010%\u001a\u00020\u0004H\u0002J\u0008\u0010&\u001a\u00020\u0016H\u0002J\u0008\u0010\'\u001a\u00020\u0004H\u0002J\u0008\u0010(\u001a\u00020\u0004H\u0002J\'\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00190,2\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u00100\u001a\u00020/H\u0002J)\u00104\u001a\u0004\u0018\u0001032\u0016\u00102\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001010,\"\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00084\u00105J7\u00106\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u00102\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001010,\"\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0006\u00108\u001a\u00020\u0004J\u0006\u00109\u001a\u00020\u0004J\u000e\u0010;\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\rJ&\u0010=\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\rJ0\u0010A\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u00192\u0006\u0010?\u001a\u00020\u00082\u0008\u0010@\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010B\u001a\u00020\u0004J4\u0010F\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0008\u0010C\u001a\u0004\u0018\u00010\u00192\u0008\u0010D\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u0019J\"\u0010I\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u00082\u0008\u0010G\u001a\u0004\u0018\u00010\u00192\u0008\u0010H\u001a\u0004\u0018\u00010\u0019J\u0006\u0010J\u001a\u00020\u0004J\u0012\u0010K\u001a\u00020\u00042\u0008\u0010B\u001a\u0004\u0018\u000103H\u0016JB\u0010P\u001a\u00020\u00042\u0006\u0010M\u001a\u00020L2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u00082\u0008\u0010@\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00162\u0008\u0010O\u001a\u0004\u0018\u00010\u0019J\u000e\u0010R\u001a\u00020\u00042\u0006\u0010Q\u001a\u00020\u0016J\u0008\u0010T\u001a\u00020SH\u0016J7\u0010W\u001a\u00020\u00042\u0006\u0010V\u001a\u00020U2\u0006\u0010\t\u001a\u00020\u00082\u0016\u00102\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001010,\"\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u000e\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020/0YH\u0016R\u001a\u0010^\u001a\u00020\u00088\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008[\u0010$\u001a\u0004\u0008\\\u0010]R\u001c\u0010c\u001a\u0004\u0018\u00010_8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010`\u001a\u0004\u0008a\u0010bR\u001a\u0010\u0011\u001a\u00020\u00088\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008d\u0010$\u001a\u0004\u0008e\u0010]R\u0018\u0010h\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010mR\u0016\u0010q\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010pR\u001e\u0010t\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010sR\u0016\u0010w\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010x\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010z\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010yR\u0018\u0010}\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010|R%\u0010\u007f\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008$\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001b\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0084\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;",
        "Lcom/tencent/qqnt/aio/toptips/a;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/aio/notification/e;",
        "",
        "C",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "tipsManager",
        "",
        "eventType",
        "B",
        "event",
        "u",
        "",
        "memberUin",
        "relationId",
        "avType",
        "type",
        "memberNum",
        "Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;",
        "L",
        "t",
        "",
        "firstMemUin",
        "curType",
        "",
        "x",
        "w",
        "Landroid/content/Context;",
        "ctx",
        "name",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "max",
        "F",
        "I",
        "G",
        "D",
        "R",
        "A",
        "",
        "Lcom/tencent/av/gaudio/AVNotifyCenter$h;",
        "userInfos",
        "",
        "z",
        "(Ljava/util/Collection;)[Ljava/lang/String;",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "y",
        "",
        "params",
        "Landroid/view/View;",
        "a",
        "([Ljava/lang/Object;)Landroid/view/View;",
        "g",
        "(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V",
        "S",
        "s",
        "delayMillis",
        "O",
        "relationType",
        "M",
        "from",
        "pUinType",
        "uin",
        "K",
        "v",
        "info",
        "groupId",
        "time",
        "P",
        "peerUin",
        "extraUin",
        "N",
        "H",
        "onClick",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "pApp",
        "isOpenClass",
        "fromWhere",
        "J",
        "isVisible",
        "T",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "e",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "",
        "h",
        "d",
        "j",
        "()I",
        "barPriority",
        "",
        "[I",
        "b",
        "()[I",
        "excludeTypes",
        "f",
        "getType",
        "Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;",
        "Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;",
        "refreshRunnable",
        "Lmqq/os/MqqHandler;",
        "i",
        "Lmqq/os/MqqHandler;",
        "uiHandler",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "topTipsManager",
        "Lcom/tencent/qqnt/aio/helper/w;",
        "Lcom/tencent/qqnt/aio/helper/w;",
        "avHelper",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "weakApp",
        "E",
        "Landroid/content/Context;",
        "context",
        "uinType",
        "Ljava/lang/String;",
        "mPeerUin",
        "Lcom/tencent/mobileqq/qqui/widget/TipsBar;",
        "Lcom/tencent/mobileqq/qqui/widget/TipsBar;",
        "multiVideoStatus",
        "Z",
        "isTimeShow",
        "()Z",
        "Q",
        "(Z)V",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "notification",
        "<init>",
        "()V",
        "RefreshMultiStateRunnable",
        "AQQLiteModule_release"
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

.field public static final K:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I


# instance fields
.field private C:Lcom/tencent/qqnt/aio/helper/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/content/Context;

.field private F:I

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private h:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lmqq/os/MqqHandler;

.field private m:Lcom/tencent/qqnt/aio/toptips/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x103fc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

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
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    sput v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P:I

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    sput v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->Q:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    sput v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->R:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->d:I

    .line 21
    .line 22
    const/16 v0, 0x65

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->f:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/aio/helper/w;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/w;-><init>(Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->C:Lcom/tencent/qqnt/aio/helper/w;

    .line 32
    .line 33
    const/16 v0, 0x2725

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 36
    .line 37
    return-void
.end method

.method private final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    const-string/jumbo v1, "topTipsManager"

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
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const-string/jumbo v5, "hide tips bar"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v2

    .line 57
    :cond_4
    invoke-interface {v0, p0, v4}, Lcom/tencent/qqnt/aio/toptips/c;->i(Lcom/tencent/qqnt/aio/toptips/b;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method private final B(Lcom/tencent/qqnt/aio/toptips/c;I)V
    .locals 3

    .line 1
    const/16 v0, 0x3ed

    .line 2
    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string/jumbo v1, "topTipsManager"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "{\n                topTip\u2026reContext()\n            }"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v2, "{\n                BaseAp\u2026etContext()\n            }"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v0, p1

    .line 100
    :goto_1
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x1

    .line 131
    if-ne v0, v1, :cond_4

    .line 132
    .line 133
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_2
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 155
    .line 156
    const-class p1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "app.getHandler(VideoStatusTipsBar::class.java)"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->i:Lmqq/os/MqqHandler;

    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setBarType(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v1, 0x7f083b4b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setTipsIconLimitQuiToken(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->C(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private final D()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, "startGroupAudio phone is calling!"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string/jumbo v3, "context"

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_2
    const v4, 0x7f122966

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string/jumbo v1, "context.getString(R.string.qav_phone_is_calling)"

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_3
    const v4, 0x7f122955

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string/jumbo v1, "context.getString(com.te\u2026impl.R.string.qav_notice)"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v5, v1

    .line 107
    :goto_0
    const/16 v6, 0xe6

    .line 108
    .line 109
    const v9, 0x7f1208b4

    .line 110
    .line 111
    .line 112
    const v10, 0x7f1223f6

    .line 113
    .line 114
    .line 115
    new-instance v11, Lcom/tencent/qqnt/aio/toptip/i;

    .line 116
    .line 117
    invoke-direct {v11}, Lcom/tencent/qqnt/aio/toptip/i;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 126
    .line 127
    .line 128
    return v0

    .line 129
    :cond_5
    :goto_1
    return v1
.end method

.method private static final E(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final F(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    cmpl-float v0, p4, p3

    .line 7
    .line 8
    if-lez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v1, v0, p4

    .line 15
    .line 16
    if-lez v1, :cond_6

    .line 17
    .line 18
    const-string/jumbo v1, "..."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr p4, v2

    .line 26
    move-object v2, p2

    .line 27
    :cond_0
    :goto_0
    cmpl-float v3, p4, p3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    cmpl-float v0, v0, p4

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v4

    .line 46
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v5

    .line 53
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v3, v0, p3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v3, v4

    .line 74
    :goto_2
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_3

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_3
    if-eqz v4, :cond_0

    .line 84
    .line 85
    int-to-float v0, v5

    .line 86
    add-float/2addr v0, p4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-lez v3, :cond_6

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_5

    .line 95
    .line 96
    move v4, v5

    .line 97
    :cond_5
    if-eqz v4, :cond_6

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_6
    return-object p2
.end method

.method private final G()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget v0, v4, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    const/16 v1, 0xa

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I()V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_2
    return-void
.end method

.method private final I()V
    .locals 45

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "onClick_multi"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v2, :cond_11

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v15, v2

    .line 47
    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    if-nez v15, :cond_1

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget v5, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 67
    .line 68
    if-ne v5, v4, :cond_3

    .line 69
    .line 70
    iget v6, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 71
    .line 72
    if-ne v6, v4, :cond_3

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 75
    .line 76
    if-ne v2, v1, :cond_3

    .line 77
    .line 78
    move v3, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move v5, v2

    .line 89
    :cond_3
    :goto_0
    move v6, v3

    .line 90
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-virtual {v2, v3, v10, v11, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "MultiAVType"

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-ne v5, v4, :cond_4

    .line 110
    .line 111
    const-string/jumbo v2, "Fromwhere"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "SmallScreen"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-string/jumbo v17, "dc00899"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, "Grp_video"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v19, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v20, "notice"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v21, "Clk_video"

    .line 147
    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    iget-object v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v15, v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v25

    .line 171
    const-string/jumbo v26, "2"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v27, ""

    .line 175
    .line 176
    .line 177
    move-object/from16 v24, v2

    .line 178
    .line 179
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v9, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/4 v3, 0x0

    .line 191
    const-string/jumbo v7, "context"

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->A(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/16 v2, 0xe

    .line 209
    .line 210
    if-ne v1, v2, :cond_6

    .line 211
    .line 212
    const-string/jumbo v1, "from"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "tipBar"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    .line 222
    .line 223
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 224
    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v3

    .line 231
    goto :goto_1

    .line 232
    :cond_5
    move-object v4, v1

    .line 233
    :goto_1
    iget v5, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 234
    .line 235
    iget-object v6, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v15

    .line 241
    move-object v7, v0

    .line 242
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v20, v15

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_6
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 250
    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v13, v3

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move-object v13, v1

    .line 259
    :goto_2
    iget v14, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 260
    .line 261
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object v12, v15

    .line 270
    move-object/from16 v20, v15

    .line 271
    .line 272
    move-object v15, v1

    .line 273
    move-object/from16 v19, v0

    .line 274
    .line 275
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_8
    move-object/from16 v20, v15

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->M(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v0, v1, :cond_9

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    move v4, v12

    .line 296
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    sget-object v2, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v13, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v14, "onClick_multi, sessionType["

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "], enterType["

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "]"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 345
    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v1, v3

    .line 352
    :cond_b
    iget v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 353
    .line 354
    iget-object v13, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1, v4, v2, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_d

    .line 361
    .line 362
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 363
    .line 364
    if-nez v0, :cond_c

    .line 365
    .line 366
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v2, v3

    .line 370
    goto :goto_4

    .line 371
    :cond_c
    move-object v2, v0

    .line 372
    :goto_4
    iget v3, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 373
    .line 374
    iget-object v4, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v1, v20

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    iget v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 385
    .line 386
    if-ne v0, v12, :cond_f

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/16 v1, 0xa

    .line 397
    .line 398
    if-ne v0, v1, :cond_e

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const-string/jumbo v22, "CliOper"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v23, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v24, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v25, "0X8005933"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v26, "0X8005933"

    .line 415
    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const-string/jumbo v29, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v30, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v31, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v32, ""

    .line 431
    .line 432
    .line 433
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_e
    const/16 v33, 0x0

    .line 438
    .line 439
    const-string/jumbo v34, "CliOper"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v35, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v36, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v37, "0X80046DA"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v38, "0X80046DA"

    .line 452
    .line 453
    .line 454
    const/16 v39, 0x0

    .line 455
    .line 456
    const/16 v40, 0x0

    .line 457
    .line 458
    const-string/jumbo v41, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v42, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v43, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v44, ""

    .line 468
    .line 469
    .line 470
    invoke-static/range {v33 .. v44}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_f
    :goto_5
    iget v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 474
    .line 475
    const/16 v1, 0xbb8

    .line 476
    .line 477
    if-ne v0, v1, :cond_11

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v9, v10, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    const-string/jumbo v0, "Cover_back"

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_10
    const-string/jumbo v0, "Clk_discuss_floating"

    .line 494
    .line 495
    .line 496
    :goto_6
    move-object/from16 v17, v0

    .line 497
    .line 498
    const-string/jumbo v13, "CliOper"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v15, ""

    .line 505
    .line 506
    .line 507
    const-string/jumbo v16, "Multi_call"

    .line 508
    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const-string/jumbo v0, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v21, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v22, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v23, ""

    .line 524
    .line 525
    .line 526
    move-object/from16 v12, v20

    .line 527
    .line 528
    move-object/from16 v20, v0

    .line 529
    .line 530
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_11
    :goto_7
    return-void
.end method

.method private final L(JJIIJ)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    move/from16 v2, p6

    .line 5
    .line 6
    new-instance v3, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    .line 7
    .line 8
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v4, :cond_16

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v7, p1, v7

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/16 v9, 0xbb8

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, "context"

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v7, :cond_a

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_a

    .line 53
    .line 54
    if-eq v1, v8, :cond_a

    .line 55
    .line 56
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v7, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 61
    .line 62
    if-ne v7, v12, :cond_1

    .line 63
    .line 64
    move v8, v12

    .line 65
    :cond_1
    invoke-static {v4, v6, v5, v8, v10}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v5, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N:I

    .line 70
    .line 71
    if-ne v2, v5, :cond_5

    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 74
    .line 75
    if-ne v2, v9, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v13

    .line 85
    :cond_2
    const v5, 0x7f12037a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    if-ne v2, v12, :cond_9

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v13

    .line 103
    :cond_4
    const v5, 0x7f120330

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    sget v5, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P:I

    .line 112
    .line 113
    if-ne v2, v5, :cond_9

    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 116
    .line 117
    if-ne v2, v9, :cond_7

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 120
    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v13

    .line 127
    :cond_6
    const v5, 0x7f12037b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    if-ne v2, v12, :cond_9

    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v2, v13

    .line 145
    :cond_8
    const v5, 0x7f120331

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    move-object v2, v13

    .line 154
    :goto_0
    iput-boolean v10, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_a
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 169
    .line 170
    if-nez v2, :cond_b

    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v13

    .line 176
    :cond_b
    const v5, 0x7f12037c

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 188
    .line 189
    .line 190
    if-ne v1, v8, :cond_c

    .line 191
    .line 192
    iput-boolean v10, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 193
    .line 194
    :cond_c
    :goto_1
    move-object v4, v13

    .line 195
    goto :goto_3

    .line 196
    :cond_d
    iget v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 197
    .line 198
    if-ne v2, v9, :cond_f

    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 201
    .line 202
    if-nez v2, :cond_e

    .line 203
    .line 204
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v2, v13

    .line 208
    :cond_e
    const v5, 0x7f120374

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_2

    .line 216
    :cond_f
    if-ne v2, v12, :cond_10

    .line 217
    .line 218
    move-wide/from16 v5, p3

    .line 219
    .line 220
    invoke-direct {p0, v5, v6, v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->w(JI)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_2

    .line 225
    :cond_10
    move-object v2, v13

    .line 226
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 236
    .line 237
    new-array v4, v12, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    aput-object v5, v4, v10

    .line 244
    .line 245
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string/jumbo v4, "format(format, *args)"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    iput-boolean v12, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :goto_3
    iget v5, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 263
    .line 264
    if-ne v5, v9, :cond_13

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 269
    .line 270
    if-nez v5, :cond_12

    .line 271
    .line 272
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_12
    move-object v13, v5

    .line 277
    :goto_4
    const v5, 0x7f1211de

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v1, v5}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_13
    if-ne v5, v12, :cond_15

    .line 289
    .line 290
    iget-object v5, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 291
    .line 292
    iget-object v6, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 293
    .line 294
    if-nez v6, :cond_14

    .line 295
    .line 296
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_14
    move-object v13, v6

    .line 301
    :goto_5
    const v6, 0x7f1211df

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v5, v6, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :cond_15
    :goto_6
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->c(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->d(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    :goto_7
    return-object v3
.end method

.method private final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "topTipsManager"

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
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-string/jumbo v4, "show tips bar"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, v0

    .line 52
    :goto_1
    invoke-interface {v1, p0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget p1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->Q:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget p1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget p1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M:I

    .line 23
    .line 24
    :goto_0
    return p1
.end method

.method private final w(JI)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_0
    const-string/jumbo p2, "context"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v2, p1

    .line 52
    :goto_1
    const p1, 0x7f12036f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "{\n            context.ge\u2026nclass_chating)\n        }"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, p1

    .line 83
    :goto_2
    const p1, 0x7f120332

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "{\n            context.ge\u2026iceing_number3)\n        }"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move-object v2, p1

    .line 106
    :goto_3
    const p1, 0x7f12036b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "{\n            context.ge\u2026_group_chating)\n        }"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_4
    return-object p1

    .line 120
    :cond_7
    :goto_5
    const-string/jumbo p1, ""

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method private final x(ZJIIJ)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 1
    iget-object v2, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    const-string/jumbo v3, ""

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v2, :cond_0

    goto/16 :goto_15

    .line 2
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v2

    move-wide/from16 v6, p2

    invoke-virtual {v2, v6, v7, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v4, "context.getString(R.stri\u2026up_chat_voiceing_number3)"

    const-string/jumbo v7, "context.getString(R.stri\u2026ss_chat_videoing_number3)"

    const v8, 0x7f120338

    const v10, 0x7f12036e

    const v11, 0x7f12036c

    const-string/jumbo v12, "{\n                    if\u2026      }\n                }"

    const-string/jumbo v13, "format(format, *args)"

    const-string/jumbo v14, "{\n                    co\u2026than99)\n                }"

    const/4 v15, 0x0

    const-wide/16 v16, 0x63

    const/4 v5, 0x1

    const-string/jumbo v18, "context"

    if-eqz p1, :cond_16

    .line 4
    iget v9, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    const v6, 0x7f12036d

    if-ne v9, v5, :cond_10

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    cmp-long v1, p6, v16

    if-lez v1, :cond_3

    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_2

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 7
    :cond_3
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_4

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    if-eqz v2, :cond_9

    .line 8
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    cmp-long v1, p6, v16

    if-lez v1, :cond_7

    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 10
    :cond_7
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    const v2, 0x7f120332

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    cmp-long v1, p6, v16

    if-lez v1, :cond_b

    .line 11
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_a

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    move-object v5, v1

    :goto_5
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_c

    .line 12
    iget-boolean v1, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->h:Z

    if-ne v1, v5, :cond_c

    move v1, v5

    goto :goto_6

    :cond_c
    move v1, v15

    :goto_6
    if-eqz v1, :cond_e

    .line 13
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    move-object v5, v1

    :goto_7
    const v1, 0x7f12032f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 14
    :cond_e
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_f

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    const v2, 0x7f12032e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "context.getString(R.stri\u2026up_chat_videoing_number3)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    move-object v3, v1

    goto/16 :goto_15

    :cond_10
    const/4 v4, 0x2

    if-ne v1, v4, :cond_26

    cmp-long v1, p6, v16

    if-lez v1, :cond_26

    if-eqz v2, :cond_12

    .line 15
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 16
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_11

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    move-object v5, v1

    :goto_a
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_14

    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 19
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_13

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_b

    :cond_13
    move-object v5, v1

    :goto_b
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 21
    :cond_14
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_15

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    move-object v5, v1

    :goto_c
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 23
    :cond_16
    iget v6, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    if-ne v6, v5, :cond_20

    if-eqz v2, :cond_1a

    .line 24
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    move-result v1

    if-eqz v1, :cond_1a

    cmp-long v1, p6, v16

    if-lez v1, :cond_18

    .line 25
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_17

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_d

    :cond_17
    move-object v5, v1

    :goto_d
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    .line 26
    :cond_18
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_19

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    if-eqz v2, :cond_1e

    .line 27
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    cmp-long v1, p6, v16

    if-lez v1, :cond_1c

    .line 28
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_1b

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_f

    :cond_1b
    move-object v5, v1

    :goto_f
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    .line 29
    :cond_1c
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_1d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1d
    const v2, 0x7f120332

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 30
    :cond_1e
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_1f

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_11

    :cond_1f
    move-object v5, v1

    :goto_11
    const v1, 0x7f12032d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "{\n                    co\u2026umber2)\n                }"

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    const/4 v4, 0x2

    if-ne v1, v4, :cond_26

    cmp-long v1, p6, v16

    if-lez v1, :cond_26

    if-eqz v2, :cond_22

    .line 32
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 33
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_21

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_12

    :cond_21
    move-object v5, v1

    :goto_12
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    if-eqz v2, :cond_24

    .line 35
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 36
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_23

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_13

    :cond_23
    move-object v5, v1

    :goto_13
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 38
    :cond_24
    iget-object v1, v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v1, :cond_25

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    move-object v5, v1

    :goto_14
    const v1, 0x7f120339

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    :goto_15
    return-object v3
.end method

.method private final y()Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget v0, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v3, v4, :cond_3

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v3, v2

    .line 68
    :goto_2
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_CLASS:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_LIVE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->AUDIO_VIDEO_CHAT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 82
    .line 83
    :goto_3
    return-object v0

    .line 84
    :cond_7
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->AUDIO_VIDEO_CHAT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 85
    .line 86
    return-object v0
.end method

.method private final z(Ljava/util/Collection;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/av/gaudio/AVNotifyCenter$h;",
            ">;)[",
            "Ljava/lang/String;"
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "uinList.toArray(arrayOf<String>())"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, [Ljava/lang/String;

    .line 50
    .line 51
    return-object p1
.end method


# virtual methods
.method public final H()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    const-string/jumbo v2, "onClick_double"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz v0, :cond_d

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-ne v1, v14, :cond_3

    .line 57
    .line 58
    move v1, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v13

    .line 61
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v14, :cond_4

    .line 84
    .line 85
    const-string/jumbo v2, "CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "0X800478D"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "0X800478D"

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const-string/jumbo v9, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    move-object v1, v0

    .line 115
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move v13, v14

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string/jumbo v2, "CliOper"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "0X8004789"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "0X8004789"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const-string/jumbo v9, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, ""

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    move v7, v13

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v7, v1

    .line 156
    :goto_2
    if-eqz v7, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const/4 v14, 0x2

    .line 160
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 165
    .line 166
    const-string/jumbo v3, "context"

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v4

    .line 176
    :cond_7
    iget v5, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v14, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 188
    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    const-string/jumbo v1, "topTipsManager"

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v4

    .line 198
    :cond_9
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->T()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    new-instance v12, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "should_believe_only_audio_flag"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "true"

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "from"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, "4"

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 248
    .line 249
    if-nez v2, :cond_a

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v2, v4

    .line 255
    :cond_a
    iget v3, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 256
    .line 257
    iget-object v4, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string/jumbo v8, ""

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x1

    .line 268
    const/4 v11, 0x0

    .line 269
    const-string/jumbo v13, "AIO_Adelie_AV"

    .line 270
    .line 271
    .line 272
    move-object v1, v0

    .line 273
    move v6, v7

    .line 274
    move-object v7, v8

    .line 275
    move v8, v9

    .line 276
    move v9, v10

    .line 277
    move-object v10, v11

    .line 278
    move-object v11, v13

    .line 279
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 284
    .line 285
    if-nez v2, :cond_c

    .line 286
    .line 287
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v2, v4

    .line 291
    :cond_c
    iget v3, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 292
    .line 293
    iget-object v4, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v6, 0x0

    .line 300
    const-string/jumbo v8, ""

    .line 301
    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x1

    .line 305
    const/4 v11, 0x0

    .line 306
    const-string/jumbo v12, "from_internal"

    .line 307
    .line 308
    .line 309
    move-object v1, v0

    .line 310
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    :goto_4
    const-string/jumbo v2, "CliOper"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "Two_call"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, "Two_call_full"

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const-string/jumbo v9, "2"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v10, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v11, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v12, ""

    .line 340
    .line 341
    .line 342
    move-object v1, v0

    .line 343
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    :goto_5
    return-void
.end method

.method public final J(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v12, 0x15

    .line 23
    .line 24
    invoke-interface {v6, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    if-eqz v13, :cond_0

    .line 29
    .line 30
    const/16 v13, 0x8

    .line 31
    .line 32
    new-array v13, v13, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v13, v11

    .line 35
    .line 36
    aput-object v1, v13, v10

    .line 37
    .line 38
    aput-object v2, v13, v8

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v13, v9

    .line 45
    .line 46
    aput-object v4, v13, v7

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v13, v1

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v13, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object v5, v13, v0

    .line 64
    .line 65
    invoke-interface {v6, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v6, "pApp"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "ctx"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    const v0, 0x7f122296

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f071510

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    if-nez v4, :cond_2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const-string/jumbo v12, "MultiAVType"

    .line 129
    .line 130
    .line 131
    if-ne v0, v8, :cond_3

    .line 132
    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "2"

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "from"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "tipBar"

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    move/from16 v3, p3

    .line 162
    .line 163
    move-object/from16 v4, p4

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-ne v8, v7, :cond_4

    .line 178
    .line 179
    move v7, v10

    .line 180
    goto :goto_0

    .line 181
    :cond_4
    move v7, v11

    .line 182
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8, v2, v3, v4, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->h(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    new-instance v7, Landroid/content/Intent;

    .line 194
    .line 195
    const-class v8, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 196
    .line 197
    invoke-direct {v7, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    const/high16 v8, 0x40000

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const/high16 v8, 0x10000000

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const/16 v8, 0xbb8

    .line 211
    .line 212
    if-ne v3, v8, :cond_9

    .line 213
    .line 214
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 215
    .line 216
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.mobileqq.app.DiscussionManager"

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v8, Lcom/tencent/mobileqq/app/n;

    .line 227
    .line 228
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    new-array v14, v13, [J

    .line 239
    .line 240
    :goto_1
    if-ge v11, v13, :cond_8

    .line 241
    .line 242
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 247
    .line 248
    if-eqz v15, :cond_6

    .line 249
    .line 250
    iget-object v15, v15, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v15}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    const-string/jumbo v10, "valueOf(memberUin)"

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    aput-wide v16, v14, v11

    .line 267
    .line 268
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    goto :goto_1

    .line 272
    :cond_7
    const/4 v14, 0x0

    .line 273
    :cond_8
    const-string/jumbo v8, "DiscussUinList"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_9
    const-string/jumbo v8, "sessionType"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v8, "uin"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v8, "uinType"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, "Type"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, "GroupId"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v8, "openClass"

    .line 310
    .line 311
    .line 312
    move/from16 v9, p6

    .line 313
    .line 314
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "Fromwhere"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, "flag"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    if-ne v0, v3, :cond_a

    .line 334
    .line 335
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/cp;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "groupInfo"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-virtual {v2, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final K(Ljava/lang/String;ILjava/lang/String;IJ)V
    .locals 42
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p3

    sget-object v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0xf

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v15

    aput-object v0, v3, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v14

    aput-object v11, v3, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    const/4 v0, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    move-result v1

    const-string/jumbo v2, "]"

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 3
    iget v3, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshMultiVideoStatus["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], uinType["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], uin["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], type["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], memberUin["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p5

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], curType["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move/from16 v5, p4

    move-wide/from16 v6, p5

    .line 5
    :goto_0
    iget v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    const/16 v9, 0xbb8

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_2

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->t()V

    return-void

    .line 7
    :cond_2
    :try_start_0
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v0

    goto :goto_1

    :catch_0
    const-wide/16 v12, 0x0

    .line 8
    :goto_1
    iget-object v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v1, :cond_3

    goto/16 :goto_21

    .line 9
    :cond_3
    iget v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    invoke-static {v0}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    move-result v3

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v3, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    move-result-wide v24

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->s(J)Ljava/util/Vector;

    move-result-object v4

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    move-result v26

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v3, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    move-result v9

    const/16 v14, 0xa

    if-ne v3, v8, :cond_8

    if-nez v9, :cond_8

    if-eqz v11, :cond_8

    .line 14
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_5

    move/from16 v27, v9

    :try_start_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    iget v8, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    if-ne v8, v14, :cond_4

    .line 17
    iget v8, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    if-lez v8, :cond_4

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v14, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->j:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v28, v4

    const v4, 0x15f90

    int-to-long v4, v4

    add-long/2addr v14, v4

    cmp-long v4, v8, v14

    if-lez v4, :cond_5

    .line 19
    :try_start_3
    sget-object v4, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "refreshMultiVideoStatus, \u8dd1\u9a6c\u706f\u8d85\u65f6,"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x0

    .line 20
    iput v4, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v16

    const/16 v17, 0xe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move/from16 v18, v3

    move-wide/from16 v19, v12

    invoke-virtual/range {v16 .. v23}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    goto :goto_2

    :cond_4
    move-object/from16 v28, v4

    .line 22
    :cond_5
    :goto_2
    iget v4, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->i:I

    invoke-direct {v10, v4}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->u(I)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 23
    :try_start_4
    iget v5, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    int-to-long v8, v5

    .line 24
    :try_start_5
    iget v0, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    move v14, v0

    move v0, v4

    move-wide v4, v8

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    move-wide/from16 v24, v8

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_6
    move-object/from16 v28, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v28, v4

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v28, v4

    move/from16 v27, v9

    :goto_3
    move/from16 v4, p4

    .line 25
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 26
    sget-object v5, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "refreshMultiVideoStatus error : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v8, 0x2

    :goto_5
    move v0, v4

    goto :goto_7

    :cond_8
    move-object/from16 v28, v4

    move/from16 v27, v9

    :goto_6
    const/4 v8, 0x2

    move/from16 v0, p4

    :goto_7
    move-wide/from16 v4, v24

    move/from16 v14, v26

    const/4 v9, 0x0

    :goto_8
    if-eq v14, v8, :cond_a

    const/16 v15, 0xa

    if-eq v14, v15, :cond_a

    move/from16 v26, v3

    :cond_9
    :goto_9
    const-wide/16 v6, 0x0

    goto :goto_b

    .line 27
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v15

    move/from16 v26, v3

    long-to-int v3, v4

    invoke-virtual {v15, v12, v13, v14, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J0(JII)V

    if-ne v14, v8, :cond_9

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v3

    invoke-virtual {v3, v12, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 29
    iget v8, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    if-gtz v8, :cond_b

    const/16 v8, 0x17

    goto :goto_a

    :cond_b
    const/16 v8, 0x15

    :goto_a
    move/from16 v24, v8

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v16

    const/16 v17, 0x2

    .line 31
    iget v8, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 32
    iget v15, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 33
    iget v6, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->e:I

    .line 34
    iget v7, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    move-wide/from16 v18, v12

    move/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v15

    move/from16 v23, v6

    move/from16 v25, v7

    .line 35
    invoke-virtual/range {v16 .. v25}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v6

    invoke-virtual {v6, v12, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 37
    iget-boolean v3, v3, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->h:Z

    iput-boolean v3, v6, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->h:Z

    goto :goto_9

    :goto_b
    cmp-long v3, v4, v6

    if-gtz v3, :cond_c

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->t()V

    return-void

    .line 39
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 40
    sget-object v3, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "refreshMultiVideoStatus, \u663e\u793a\u8dd1\u9a6c\u706f, memberNum["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], avType["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], isChatting["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v27

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], step["

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    .line 42
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_d
    move/from16 v7, v27

    const/4 v8, 0x1

    .line 43
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->C()V

    if-eqz v7, :cond_e

    move-object v15, v1

    move-object/from16 v1, p0

    move/from16 v9, v26

    move-wide/from16 v2, p5

    move-wide/from16 v24, v4

    move-object/from16 v7, v28

    move-wide v4, v12

    move v6, v14

    move-object/from16 v29, v7

    move v7, v0

    move-wide/from16 v8, v24

    .line 44
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L(JJIIJ)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    move-result-object v1

    goto :goto_d

    :cond_e
    move-object v15, v1

    move-wide/from16 v24, v4

    move-object/from16 v29, v28

    move-object/from16 v1, p0

    move/from16 v2, v26

    move-wide v3, v12

    move v5, v14

    move-wide/from16 v6, v24

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M(IJIJ)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    move-result-object v1

    .line 46
    :goto_d
    sget v2, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N:I

    if-eq v0, v2, :cond_10

    sget v2, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P:I

    if-ne v0, v2, :cond_f

    goto :goto_e

    :cond_f
    const-wide/32 v2, 0x15f90

    .line 47
    invoke-virtual {v10, v2, v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->O(J)V

    goto :goto_f

    :cond_10
    :goto_e
    const-wide/16 v2, 0xbb8

    .line 48
    invoke-virtual {v10, v2, v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->O(J)V

    :goto_f
    const/4 v2, 0x2

    if-ne v14, v2, :cond_12

    .line 49
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v30, 0x0

    const-string/jumbo v31, "dc00899"

    const-string/jumbo v32, "Grp_video"

    const-string/jumbo v33, ""

    const-string/jumbo v34, "notice"

    const-string/jumbo v35, "exp_aio"

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 50
    iget-object v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 51
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    const-string/jumbo v40, ""

    const-string/jumbo v41, ""

    move-object/from16 v38, v0

    .line 52
    invoke-static/range {v30 .. v41}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    if-eqz v0, :cond_11

    move-object/from16 v2, v29

    invoke-direct {v10, v2}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->z(Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setAvatarUins([Ljava/lang/String;)V

    :cond_11
    const/4 v2, 0x0

    :goto_10
    const/4 v4, 0x1

    goto/16 :goto_1e

    :cond_12
    move-object/from16 v2, v29

    const/16 v3, 0xa

    if-eq v14, v3, :cond_13

    const/4 v3, 0x1

    move/from16 v4, v26

    const/4 v5, 0x2

    if-eq v14, v3, :cond_14

    if-ne v4, v5, :cond_2d

    goto :goto_11

    :cond_13
    move/from16 v4, v26

    const/4 v3, 0x1

    const/4 v5, 0x2

    .line 54
    :cond_14
    :goto_11
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    if-ne v4, v5, :cond_15

    .line 55
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0, v4, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->x(IJ)Ljava/util/Vector;

    move-result-object v4

    goto :goto_12

    :cond_15
    move-object v4, v2

    :goto_12
    if-eqz v4, :cond_16

    .line 56
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v6, v6, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move v8, v3

    goto :goto_13

    :cond_16
    const/4 v8, 0x0

    :goto_13
    const-string/jumbo v0, "context"

    if-eqz v4, :cond_29

    .line 59
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-eqz v6, :cond_29

    if-eqz v8, :cond_17

    goto/16 :goto_1c

    .line 60
    :cond_17
    invoke-static {v15}, Lcom/tencent/mobileqq/friend/api/impl/FriendDataServiceImpl;->getService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/friend/api/impl/FriendDataServiceImpl;

    move-result-object v6

    const-string/jumbo v7, "getService(app)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v8, :cond_1a

    .line 63
    invoke-virtual {v4, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v2, v5, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 65
    invoke-virtual {v4, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_19

    goto :goto_15

    :cond_19
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x2

    goto :goto_14

    .line 67
    :cond_1a
    :goto_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v8, 0x1

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_1c

    .line 68
    iget-object v2, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    if-eqz v2, :cond_1d

    invoke-direct {v10, v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->z(Ljava/util/Collection;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setAvatarUins([Ljava/lang/String;)V

    goto :goto_17

    .line 69
    :cond_1c
    iget-object v2, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    if-eqz v2, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setAvatarUins([Ljava/lang/String;)V

    .line 70
    :cond_1d
    :goto_17
    iget v2, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x1

    goto :goto_18

    :cond_1e
    const/4 v2, 0x2

    .line 71
    :goto_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_19

    :cond_1f
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_19
    check-cast v4, Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    iget-wide v4, v4, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 72
    invoke-static {v15, v4, v11, v2, v3}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1

    cmp-long v3, v24, v3

    if-nez v3, :cond_21

    .line 73
    iget-object v3, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v3, :cond_20

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_20
    const v4, 0x7f120379

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    .line 74
    :cond_21
    iget v3, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    const/16 v4, 0xbb8

    if-ne v3, v4, :cond_23

    .line 75
    iget-object v3, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v3, :cond_22

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_22
    const v4, 0x7f120376

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_23
    const/4 v4, 0x1

    if-ne v3, v4, :cond_25

    .line 76
    iget-object v3, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v3, :cond_24

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_24
    const v4, 0x7f12032d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    .line 77
    :goto_1a
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "format(format, *args)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    :goto_1b
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v5, :cond_26

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_26
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41600000    # 14.0f

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    iget-object v5, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070814

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    iget-object v7, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v7, :cond_27

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4, v5}, Lcom/tencent/av/utils/ba;->getNameMaxMaseaured(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->d(Ljava/lang/String;)V

    .line 85
    iget-boolean v0, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    .line 86
    iput-boolean v2, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    :cond_28
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->c(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_29
    :goto_1c
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 88
    iget-object v4, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    if-eqz v4, :cond_2a

    const v5, 0x7f083b4b

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setTipsIconLimitQuiToken(I)V

    :cond_2a
    if-eqz v8, :cond_2c

    .line 89
    iget-object v4, v10, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v4, :cond_2b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2b
    move-object v3, v4

    :goto_1d
    const v0, 0x7f120375

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->d(Ljava/lang/String;)V

    .line 90
    :cond_2c
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u62ff\u4e0d\u5230\u7528\u6237\u6570\u636e\uff0c\u653e\u5f03\u5c55\u793a aloneStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1e

    :cond_2d
    move v4, v3

    const/4 v2, 0x0

    .line 91
    :goto_1e
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, ""

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move/from16 p5, v14

    move-object/from16 p6, v5

    invoke-virtual/range {p1 .. p6}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 93
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    move v15, v4

    goto :goto_1f

    :cond_2e
    move v15, v2

    :goto_1f
    move v8, v15

    goto :goto_20

    :cond_2f
    move v8, v4

    .line 94
    :goto_20
    invoke-virtual {v10, v8}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->T(Z)V

    :cond_30
    :goto_21
    return-void
.end method

.method public final M(IJIJ)Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v8, v2, v11

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v12

    .line 30
    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v10

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz v0, :cond_24

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move/from16 v2, p1

    .line 77
    .line 78
    move-wide/from16 v13, p2

    .line 79
    .line 80
    invoke-virtual {v1, v2, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->w(IJ)Lcom/tencent/av/gaudio/AVNotifyCenter$h;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f120377

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "format(format, *args)"

    .line 88
    .line 89
    .line 90
    const/16 v7, 0xbb8

    .line 91
    .line 92
    const-string/jumbo v16, "context"

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget v5, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 100
    .line 101
    if-ne v5, v7, :cond_3

    .line 102
    .line 103
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v0, v17

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v15, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-ne v5, v12, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-wide/from16 v2, p2

    .line 124
    .line 125
    move/from16 v4, p4

    .line 126
    .line 127
    move-object v15, v6

    .line 128
    move-wide/from16 v6, p5

    .line 129
    .line 130
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->x(ZJIIJ)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move-object v15, v6

    .line 136
    move-object/from16 v0, v17

    .line 137
    .line 138
    :goto_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-array v1, v12, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    aput-object v2, v1, v11

    .line 150
    .line 151
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-ne v9, v10, :cond_5

    .line 163
    .line 164
    const-wide/16 v1, 0x63

    .line 165
    .line 166
    cmp-long v1, p5, v1

    .line 167
    .line 168
    if-lez v1, :cond_5

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    iget v5, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-wide/from16 v2, p2

    .line 176
    .line 177
    move/from16 v4, p4

    .line 178
    .line 179
    move-wide/from16 v6, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->x(ZJIIJ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    :goto_1
    move-object/from16 v10, v17

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_6
    move-object v15, v6

    .line 190
    iget-boolean v3, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->b:Z

    .line 191
    .line 192
    const v4, 0x7f120376

    .line 193
    .line 194
    .line 195
    const v5, 0x7f120378

    .line 196
    .line 197
    .line 198
    const-wide/16 v6, 0x1

    .line 199
    .line 200
    if-eqz v3, :cond_17

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-wide v13, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    .line 207
    .line 208
    invoke-virtual {v0, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->z(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    iget v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 215
    .line 216
    const/16 v3, 0xbb8

    .line 217
    .line 218
    if-ne v0, v3, :cond_8

    .line 219
    .line 220
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 221
    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v17

    .line 228
    .line 229
    :cond_7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    if-ne v0, v12, :cond_a

    .line 235
    .line 236
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    :cond_9
    const v1, 0x7f12032e

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_2

    .line 253
    :cond_a
    move-object/from16 v0, v17

    .line 254
    .line 255
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-array v1, v12, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    aput-object v2, v1, v11

    .line 273
    .line 274
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    if-ne v9, v10, :cond_5

    .line 286
    .line 287
    const-wide/16 v1, 0x63

    .line 288
    .line 289
    cmp-long v1, p5, v1

    .line 290
    .line 291
    if-lez v1, :cond_5

    .line 292
    .line 293
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 294
    .line 295
    if-nez v0, :cond_c

    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v17

    .line 301
    .line 302
    :cond_c
    const v1, 0x7f12036d

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_1

    .line 310
    :cond_d
    const/16 v3, 0xbb8

    .line 311
    .line 312
    cmp-long v1, p5, v6

    .line 313
    .line 314
    if-nez v1, :cond_10

    .line 315
    .line 316
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 317
    .line 318
    if-nez v1, :cond_e

    .line 319
    .line 320
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v17

    .line 324
    .line 325
    :cond_e
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_f
    :goto_3
    move-object v10, v0

    .line 330
    move-object v0, v1

    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_10
    iget v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 334
    .line 335
    if-ne v1, v3, :cond_12

    .line 336
    .line 337
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 338
    .line 339
    if-nez v1, :cond_11

    .line 340
    .line 341
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v17

    .line 345
    .line 346
    :cond_11
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_4

    .line 351
    :cond_12
    if-ne v1, v12, :cond_14

    .line 352
    .line 353
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 354
    .line 355
    if-nez v1, :cond_13

    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v17

    .line 361
    .line 362
    :cond_13
    const v2, 0x7f12032d

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    goto :goto_4

    .line 370
    :cond_14
    move-object/from16 v1, v17

    .line 371
    .line 372
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_15

    .line 377
    .line 378
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-array v2, v12, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    aput-object v4, v2, v11

    .line 390
    .line 391
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_15
    if-ne v9, v10, :cond_f

    .line 403
    .line 404
    const-wide/16 v4, 0x63

    .line 405
    .line 406
    cmp-long v2, p5, v4

    .line 407
    .line 408
    if-lez v2, :cond_f

    .line 409
    .line 410
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 411
    .line 412
    if-nez v1, :cond_16

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v17

    .line 418
    .line 419
    :cond_16
    const v2, 0x7f120339

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_3

    .line 427
    :cond_17
    const/16 v3, 0xbb8

    .line 428
    .line 429
    iget-wide v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$h;->a:J

    .line 430
    .line 431
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget v10, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 440
    .line 441
    if-ne v10, v12, :cond_18

    .line 442
    .line 443
    move v10, v12

    .line 444
    goto :goto_5

    .line 445
    :cond_18
    const/4 v10, 0x2

    .line 446
    :goto_5
    invoke-static {v0, v1, v2, v10, v11}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    cmp-long v0, p5, v6

    .line 451
    .line 452
    if-nez v0, :cond_1a

    .line 453
    .line 454
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 455
    .line 456
    if-nez v0, :cond_19

    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, v17

    .line 462
    .line 463
    :cond_19
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_7

    .line 468
    :cond_1a
    iget v5, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 469
    .line 470
    if-ne v5, v3, :cond_1c

    .line 471
    .line 472
    iget-object v0, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 473
    .line 474
    if-nez v0, :cond_1b

    .line 475
    .line 476
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v17

    .line 480
    .line 481
    :cond_1b
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_6

    .line 486
    :cond_1c
    if-ne v5, v12, :cond_1d

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    move-object/from16 v0, p0

    .line 490
    .line 491
    move v6, v3

    .line 492
    move-wide/from16 v2, p2

    .line 493
    .line 494
    move/from16 v4, p4

    .line 495
    .line 496
    move-wide/from16 v6, p5

    .line 497
    .line 498
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->x(ZJIIJ)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_6

    .line 503
    :cond_1d
    move-object/from16 v0, v17

    .line 504
    .line 505
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_1e

    .line 510
    .line 511
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 512
    .line 513
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-array v1, v12, [Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    aput-object v2, v1, v11

    .line 523
    .line 524
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_1e
    const/4 v1, 0x2

    .line 536
    if-ne v9, v1, :cond_1f

    .line 537
    .line 538
    const-wide/16 v1, 0x63

    .line 539
    .line 540
    cmp-long v1, p5, v1

    .line 541
    .line 542
    if-lez v1, :cond_1f

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    iget v5, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 546
    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    move-wide/from16 v2, p2

    .line 550
    .line 551
    move/from16 v4, p4

    .line 552
    .line 553
    move-wide/from16 v6, p5

    .line 554
    .line 555
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->x(ZJIIJ)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_1f
    :goto_7
    iget v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 560
    .line 561
    const/16 v2, 0xbb8

    .line 562
    .line 563
    if-ne v1, v2, :cond_21

    .line 564
    .line 565
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 566
    .line 567
    iget-object v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 568
    .line 569
    if-nez v2, :cond_20

    .line 570
    .line 571
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v17

    .line 575
    .line 576
    :cond_20
    const v3, 0x7f1228d3

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_21
    if-ne v1, v12, :cond_23

    .line 588
    .line 589
    iget-object v1, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 590
    .line 591
    iget-object v2, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 592
    .line 593
    if-nez v2, :cond_22

    .line 594
    .line 595
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v2, v17

    .line 599
    .line 600
    :cond_22
    const v3, 0x7f1228f1

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v1, v2, v9}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    :cond_23
    :goto_8
    new-instance v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    .line 611
    .line 612
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v10}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->c(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;->d(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iput-boolean v11, v8, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 622
    .line 623
    return-object v1

    .line 624
    :cond_24
    :goto_9
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;

    .line 625
    .line 626
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$b;-><init>()V

    .line 627
    .line 628
    .line 629
    return-object v0
.end method

.method public final N(ILjava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x12

    .line 18
    .line 19
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v6, v5, v9

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v5, v10

    .line 35
    .line 36
    aput-object v7, v5, v3

    .line 37
    .line 38
    aput-object v1, v5, v8

    .line 39
    .line 40
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->C()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v2, :cond_1d

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v11, v2

    .line 56
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g0()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v12, :cond_2

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v4, v9

    .line 112
    :goto_0
    sget-object v5, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g0()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-object v3, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    const-string/jumbo v3, "topTipsManager"

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v3, v17

    .line 155
    .line 156
    :cond_4
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/c;->b()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    const-string/jumbo v2, "refreshVideoStatus, uinType["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "], peerUin["

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "], extraUin["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "], sessionType["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "], isOtherTerminalAvChatting["

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "], isVideoChatting["

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "], SmallScreenState["

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "], isReceiver["

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "], isWaitingState["

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "], type["

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "], currentType["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "]"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v13, :cond_6

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d0()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_6

    .line 291
    .line 292
    if-eq v4, v3, :cond_5

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    if-ne v4, v2, :cond_6

    .line 296
    .line 297
    :cond_5
    iget v2, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 298
    .line 299
    if-ne v2, v0, :cond_6

    .line 300
    .line 301
    iget-object v2, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_7

    .line 308
    .line 309
    iget-object v2, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_7

    .line 316
    .line 317
    :cond_6
    if-eqz v12, :cond_1c

    .line 318
    .line 319
    iget-object v1, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_1c

    .line 326
    .line 327
    :cond_7
    const v1, 0x7f12280f

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "context"

    .line 331
    .line 332
    .line 333
    if-eqz v12, :cond_9

    .line 334
    .line 335
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 336
    .line 337
    iget-object v3, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 338
    .line 339
    if-nez v3, :cond_8

    .line 340
    .line 341
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v3, v17

    .line 345
    .line 346
    :cond_8
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v0, v3}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_9
    if-eqz v13, :cond_d

    .line 355
    .line 356
    const v3, 0x7f120653

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    if-ne v0, v5, :cond_b

    .line 361
    .line 362
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 363
    .line 364
    iget-object v5, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 365
    .line 366
    if-nez v5, :cond_a

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v17

    .line 372
    .line 373
    :cond_a
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    invoke-virtual {v5, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static {v0, v3, v5}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_b
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 398
    .line 399
    iget-object v5, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 400
    .line 401
    if-nez v5, :cond_c

    .line 402
    .line 403
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v5, v17

    .line 407
    .line 408
    :cond_c
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v0, v3}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    :goto_1
    const-string/jumbo v0, ""

    .line 416
    .line 417
    .line 418
    if-eqz v12, :cond_11

    .line 419
    .line 420
    const-string/jumbo v3, "context.resources.getStr\u2026_another_terminal_online)"

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    if-ne v4, v5, :cond_f

    .line 425
    .line 426
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 427
    .line 428
    if-nez v0, :cond_e

    .line 429
    .line 430
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v17

    .line 434
    .line 435
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    const/4 v1, 0x2

    .line 447
    if-ne v4, v1, :cond_18

    .line 448
    .line 449
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 450
    .line 451
    if-nez v0, :cond_10

    .line 452
    .line 453
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_10
    move-object/from16 v17, v0

    .line 458
    .line 459
    :goto_2
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const v1, 0x7f1229fd

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_11
    if-eqz v13, :cond_18

    .line 475
    .line 476
    if-eqz v18, :cond_13

    .line 477
    .line 478
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 479
    .line 480
    if-nez v0, :cond_12

    .line 481
    .line 482
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_12
    move-object/from16 v17, v0

    .line 487
    .line 488
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const v1, 0x7f122a1e

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string/jumbo v1, "context.resources.getStr\u2026.string.qav_waiting_text)"

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_13
    const/4 v1, 0x1

    .line 507
    if-eq v4, v1, :cond_16

    .line 508
    .line 509
    const/4 v1, 0x2

    .line 510
    if-eq v4, v1, :cond_14

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_14
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 514
    .line 515
    if-nez v0, :cond_15

    .line 516
    .line 517
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_15
    move-object/from16 v17, v0

    .line 522
    .line 523
    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const v1, 0x7f122a08

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string/jumbo v1, "context.resources.getStr\u2026.string.qav_video_online)"

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_16
    iget-object v0, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 542
    .line 543
    if-nez v0, :cond_17

    .line 544
    .line 545
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_17
    move-object/from16 v17, v0

    .line 550
    .line 551
    :goto_5
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const v1, 0x7f122816

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string/jumbo v1, "context.resources.getStr\u2026.string.qav_audio_online)"

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_18
    :goto_6
    move-object v8, v0

    .line 569
    const/4 v1, 0x0

    .line 570
    const/4 v4, 0x0

    .line 571
    const-string/jumbo v5, ""

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    move-object v2, v8

    .line 577
    move-object/from16 v3, p2

    .line 578
    .line 579
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 583
    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v2, "refreshVideoStatus info="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v2, ", peerUin="

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const/4 v2, 0x1

    .line 612
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    if-eqz v13, :cond_1a

    .line 616
    .line 617
    if-nez v12, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->N()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    const/4 v1, 0x3

    .line 628
    if-eq v0, v1, :cond_19

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    goto :goto_7

    .line 632
    :cond_19
    const/4 v3, 0x0

    .line 633
    :goto_7
    invoke-virtual {v6, v3}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->T(Z)V

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x1

    .line 637
    goto :goto_8

    .line 638
    :cond_1a
    const/4 v0, 0x1

    .line 639
    invoke-virtual {v6, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->T(Z)V

    .line 640
    .line 641
    .line 642
    :goto_8
    if-eqz v13, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_1b

    .line 653
    .line 654
    move v9, v0

    .line 655
    goto :goto_9

    .line 656
    :cond_1b
    const/4 v9, 0x0

    .line 657
    :goto_9
    iput-boolean v9, v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->A()V

    .line 661
    .line 662
    .line 663
    :cond_1d
    :goto_a
    return-void
.end method

.method public final O(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->h:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "uiHandler"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;-><init>(Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->h:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->i:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->h:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->i:Lmqq/os/MqqHandler;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->h:Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$RefreshMultiStateRunnable;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    sget-object v3, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const/16 v9, 0x11

    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v1, v10, v7

    aput-object v0, v10, v6

    aput-object p2, v10, v5

    const/4 v0, 0x3

    aput-object v2, v10, v0

    const/4 v0, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v0

    aput-object v8, v10, v4

    invoke-interface {v3, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v3, "time"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "context"

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    .line 2
    new-instance v11, Landroid/widget/TextView;

    iget-object v12, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v12, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v10

    :cond_1
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v12, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v12, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v10

    :cond_2
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070bef

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    .line 4
    iget-object v13, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v13, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v10

    :cond_3
    invoke-direct {v1, v13, v0, v11, v12}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;F)Ljava/lang/String;

    move-result-object v0

    const/high16 v12, 0x41600000    # 14.0f

    .line 5
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 7
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    iget-object v4, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f07081d

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 9
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 10
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_5
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v0, "valueOf(groupId)"

    if-nez p4, :cond_7

    .line 13
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v11, v7

    goto :goto_0

    :cond_7
    move/from16 v11, p4

    .line 14
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    move-result v12

    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 16
    sget-object v12, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "[setMultiText] getVideoRoomInfo error, e = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v10

    :goto_1
    if-eqz p2, :cond_15

    .line 17
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/av/gaudio/AVNotifyCenter;->n:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string/jumbo v4, ";"

    .line 18
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    new-array v13, v7, [Ljava/lang/String;

    .line 19
    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v15, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, [Ljava/lang/String;

    .line 20
    aget-object v12, v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string/jumbo v13, "valueOf(value.split(\";\").toTypedArray()[0])"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v18

    .line 21
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    move-object v12, v2

    move-object v2, v15

    move v15, v4

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v12, v7, [Ljava/lang/String;

    .line 22
    invoke-interface {v4, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/String;

    .line 23
    aget-object v2, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v4, "valueOf(value.split(\";\").toTypedArray()[1])"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v4, v18

    goto :goto_2

    :cond_8
    move v2, v7

    move v4, v2

    :goto_2
    if-ne v4, v6, :cond_c

    const/16 v0, 0x63

    if-le v2, v0, :cond_a

    .line 24
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_9
    const v2, 0x7f122909

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 25
    :cond_a
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 26
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_b
    const v3, 0x7f122908

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "context.getString(R.stri\u2026_statustipbar_multi_tips)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    .line 27
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "format(format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v2, "context.getString(R.string.traffic_group_audio)"

    const v4, 0x7f1275d6

    if-eqz v0, :cond_12

    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 29
    invoke-static {}, Lcom/tencent/av/utils/VideoUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 30
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_d
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v2, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v2, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_e
    const v3, 0x7f1275da

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "context.getString(R.stri\u2026ideo_in_multi_video_test)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v3, v0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 33
    :cond_f
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_10
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v2, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v2, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_11
    const v3, 0x7f1275d9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "context.getString(R.stri\u2026oup_video_in_multi_video)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v3, v0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_12
    if-ne v11, v5, :cond_15

    .line 36
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v0, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_13
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v2, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    if-nez v2, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_14
    const v3, 0x7f1275d7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "context.getString(R.stri\u2026.traffic_group_broadcast)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object v3, v0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_15
    move-object/from16 v0, p2

    .line 39
    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-boolean v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    if-eqz v0, :cond_16

    const-string/jumbo v0, " "

    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_16
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_17
    iget-object v0, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    if-eqz v0, :cond_19

    .line 44
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "appendStr.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->h(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, v1, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    if-nez v2, :cond_18

    const-string/jumbo v2, "topTipsManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    move-object v10, v2

    :goto_4
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationManager"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/tencent/mobileqq/aio/notification/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2, v0}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    :cond_19
    :goto_5
    return-void
.end method

.method public final Q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->I:Z

    .line 18
    .line 19
    return-void
.end method

.method public final S()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-string/jumbo v4, "showMeetingInvitedInfo"

    .line 18
    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->R:I

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final T(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->R()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->A()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "params"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "topTipsManager"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "topTipsManager.getAioCon\u2026fragment.requireContext()"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->C()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 61
    .line 62
    return-object p1
.end method

.method public b()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->e:[I

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->y()Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->H:Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->r()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v3, v1

    .line 46
    sget-object v4, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    new-instance v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$getNotificationUIModel$1;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar$getNotificationUIModel$1;-><init>(Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;)V

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x18

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->J:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 65
    .line 66
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationUIModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public varargs g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
    .locals 29
    .param p1    # Lcom/tencent/qqnt/aio/toptips/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v5, v9

    .line 29
    .line 30
    aput-object v0, v5, v11

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v5, v10

    .line 37
    .line 38
    aput-object v1, v5, v3

    .line 39
    .line 40
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v2, "tipsManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "params"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->B(Lcom/tencent/qqnt/aio/toptips/c;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->C:Lcom/tencent/qqnt/aio/helper/w;

    .line 60
    .line 61
    iget-object v1, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "topTipsManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v12

    .line 73
    :cond_1
    invoke-virtual {v0, v1, v8}, Lcom/tencent/qqnt/aio/helper/w;->g(Lcom/tencent/qqnt/aio/toptips/c;I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "."

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 84
    .line 85
    iget-object v2, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "VideoStatusTipsBar."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 125
    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-string/jumbo v13, "]"

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 136
    .line 137
    iget v2, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 138
    .line 139
    iget-object v4, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "onAIOEvent,eventType["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "], uinType["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "], peerUid["

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    iget v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 192
    .line 193
    const/16 v2, 0xbb8

    .line 194
    .line 195
    if-eq v0, v2, :cond_d

    .line 196
    .line 197
    if-ne v0, v11, :cond_4

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_4
    iget-object v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v28, v0

    .line 210
    .line 211
    check-cast v28, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    if-nez v28, :cond_5

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_5
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v11, :cond_8

    .line 226
    .line 227
    if-eq v0, v10, :cond_8

    .line 228
    .line 229
    if-eq v0, v3, :cond_6

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_6
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v2, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "onAIOEvent_2_"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget v2, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 270
    .line 271
    iget-object v3, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 272
    .line 273
    sget v4, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M:I

    .line 274
    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_8
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_0
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-static/range {v28 .. v28}, Lcom/tencent/mobileqq/friend/api/impl/FriendDataServiceImpl;->getService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/friend/api/impl/FriendDataServiceImpl;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string/jumbo v1, "getService(app)"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    iget-object v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->e0(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-ne v1, v11, :cond_9

    .line 364
    .line 365
    const-string/jumbo v17, "CliOper"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v18, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v19, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v20, "0X800478C"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v21, "0X800478C"

    .line 378
    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const-string/jumbo v24, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v25, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v26, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v27, ""

    .line 394
    .line 395
    .line 396
    move-object/from16 v16, v28

    .line 397
    .line 398
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    if-ne v1, v10, :cond_a

    .line 402
    .line 403
    const-string/jumbo v17, "CliOper"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v18, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v19, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v20, "0X8004788"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v21, "0X8004788"

    .line 416
    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const-string/jumbo v24, ""

    .line 423
    .line 424
    .line 425
    const-string/jumbo v25, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v26, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v27, ""

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v28

    .line 435
    .line 436
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_a
    const-string/jumbo v1, ""

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v9, v0, v1}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->N(ILjava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-wide/16 v1, 0x0

    .line 446
    .line 447
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    goto :goto_1

    .line 452
    :catch_0
    move-wide v3, v1

    .line 453
    :goto_1
    cmp-long v1, v3, v1

    .line 454
    .line 455
    if-eqz v1, :cond_e

    .line 456
    .line 457
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->D(Ljava/lang/String;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v1

    .line 465
    sget-object v3, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->L:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v5, "QueryRoomInfo.notify, eventType["

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v5, "], roomId["

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v5, "], peerUin["

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v5, "], seq["

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v3, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Landroid/content/Intent;

    .line 519
    .line 520
    const-string/jumbo v4, "tencent.video.q2v.sendQueryRoomInfoRequest"

    .line 521
    .line 522
    .line 523
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, "roomId"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v1, "peerUin"

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v0, "uin"

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v28 .. v28}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v0, "seq"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    iget-object v0, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->E:Landroid/content/Context;

    .line 559
    .line 560
    if-nez v0, :cond_b

    .line 561
    .line 562
    const-string/jumbo v0, "context"

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_b
    move-object v12, v0

    .line 570
    :goto_2
    invoke-virtual {v12, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_c
    :goto_3
    return-void

    .line 575
    :cond_d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v2, "onAIOEvent_1_"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget v2, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 600
    .line 601
    iget-object v3, v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 602
    .line 603
    sget v4, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M:I

    .line 604
    .line 605
    const-wide/16 v5, 0x0

    .line 606
    .line 607
    move-object/from16 v0, p0

    .line 608
    .line 609
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 610
    .line 611
    .line 612
    :cond_e
    :goto_5
    return-void
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->AUDIO_VIDEO_CHAT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_LIVE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_CLASS:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "notificationManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "params"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p3, v0, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v4, "cancelMeetingInvitedInfo"

    .line 18
    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v7, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->R:I

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->D:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string/jumbo v3, "doRefreshMultiState"

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->F:I

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->G:Ljava/lang/String;

    .line 47
    .line 48
    sget v6, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->M:I

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/toptip/VideoStatusTipsBar;->K(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
