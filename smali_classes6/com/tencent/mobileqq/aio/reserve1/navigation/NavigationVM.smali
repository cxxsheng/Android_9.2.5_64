.class public final Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;
.super Lcom/tencent/qqnt/aio/lazy/lazyInit/b;
.source "P"


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/lazy/lazyInit/b<",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/d;",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0013*\u00012\u0008\u0007\u0018\u0000 M2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001NB\u000f\u0012\u0006\u0010&\u001a\u00020\u0012\u00a2\u0006\u0004\u0008K\u0010LJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\u000e\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0012\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007H\u0002J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0017H\u0002J\u0012\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J,\u0010\"\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001e0 H\u0002J\u0010\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0012H\u0016J\u0008\u0010(\u001a\u00020\tH\u0016J\u0010\u0010)\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0002H\u0016R\u0016\u0010,\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u001c0-j\u0008\u0012\u0004\u0012\u00020\u001c`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00107R\u0014\u0010:\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u001c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010@R\u0016\u0010B\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010@R\u0016\u0010D\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\u0016\u0010F\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R\u0018\u0010I\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010@\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;",
        "Lcom/tencent/qqnt/aio/lazy/lazyInit/b;",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/d;",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;",
        "msgBoxInfo",
        "",
        "highLightCurrentScreen",
        "",
        "E",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "revokeMsgs",
        "y",
        "t",
        "forceUpdate",
        "F",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "A",
        "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;",
        "u",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;",
        "s",
        "delay",
        "z",
        "v",
        "",
        "seq",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
        "navType",
        "",
        "seq2Type",
        "x",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "initMsgIntent",
        "m",
        "onDestroy",
        "r",
        "f",
        "Z",
        "isLoading",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "revokeList",
        "com/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b",
        "i",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;",
        "mAction",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "loadingTimeoutRunnable",
        "C",
        "showLoadingRunnable",
        "",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/b;",
        "D",
        "Ljava/util/List;",
        "navigations",
        "J",
        "unreadCnt",
        "originUnreadCnt",
        "G",
        "firstUnreadSeq",
        "H",
        "endUnreadSeq",
        "I",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/b;",
        "lastShowNavInfo",
        "mTopSeq",
        "<init>",
        "(Lcom/tencent/mvi/base/route/MsgIntent;)V",
        "K",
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

.field public static final K:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:J

.field private F:J

.field private G:J

.field private H:J

.field private I:Lcom/tencent/mobileqq/aio/reserve1/navigation/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J

.field private f:Z

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10682

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->K:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initMsgIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/lazy/lazyInit/b;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->i:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/f;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/f;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/g;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/g;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->C:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/util/d;->e(Lkotlin/jvm/functions/Function0;J)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->u(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->s(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationTranslationY;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateTranslationY;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationTranslationY;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationTranslationY;->a()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateTranslationY;-><init>(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigation;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigation;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigation;->b()Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigation;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E(Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$RemoveRevokeNav;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$RemoveRevokeNav;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$RemoveRevokeNav;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->y(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->z(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final E(Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "NavigationVM"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "updateNavigation listOfSpecificEventTypeInfosInMsgBox empty. "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurTopMsg;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurTopMsg;

    .line 93
    .line 94
    invoke-interface {v5, v6}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v6, v5, Lcom/tencent/mobileqq/aio/msglist/z$d;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/z$d;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v5, 0x0

    .line 106
    :goto_1
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msglist/z$d;->a()Lcom/tencent/aio/data/msglist/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-wide v5, v8

    .line 122
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcom/tencent/aio/api/runtime/a;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFirstPageRealMsgSize;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetFirstPageRealMsgSize;

    .line 133
    .line 134
    invoke-interface {v10, v11}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    instance-of v11, v10, Lcom/tencent/mobileqq/aio/msglist/z$i;

    .line 139
    .line 140
    if-eqz v11, :cond_4

    .line 141
    .line 142
    check-cast v10, Lcom/tencent/mobileqq/aio/msglist/z$i;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const/4 v10, 0x0

    .line 146
    :goto_3
    if-eqz v10, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msglist/z$i;->a()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v10, 0x0

    .line 154
    :goto_4
    new-instance v12, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 160
    .line 161
    const-string/jumbo v14, "msgBoxInfo.listOfSpecificEventTypeInfosInMsgBox"

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_f

    .line 176
    .line 177
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 182
    .line 183
    iget v15, v14, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 184
    .line 185
    new-instance v7, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, "updateNavigation type = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget v7, v14, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 207
    .line 208
    invoke-static {v7}, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->e(I)Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v11, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNKNOWN:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 213
    .line 214
    if-ne v7, v11, :cond_7

    .line 215
    .line 216
    :cond_6
    move-object v1, v2

    .line 217
    move-wide v8, v5

    .line 218
    move/from16 v16, v10

    .line 219
    .line 220
    move-object/from16 v18, v12

    .line 221
    .line 222
    move-object/from16 v19, v13

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_7
    iget-object v11, v14, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->msgInfos:Ljava/util/ArrayList;

    .line 227
    .line 228
    if-eqz v11, :cond_6

    .line 229
    .line 230
    const-string/jumbo v14, "msgInfos"

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_6

    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    move-wide/from16 v16, v5

    .line 257
    .line 258
    if-eqz v15, :cond_8

    .line 259
    .line 260
    iget-wide v4, v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->msgSeq:J

    .line 261
    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, "updateNavigation seq = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v5, 0x4

    .line 281
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-wide v4, v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->msgSeq:J

    .line 285
    .line 286
    cmp-long v6, v16, v8

    .line 287
    .line 288
    if-lez v6, :cond_a

    .line 289
    .line 290
    cmp-long v6, v4, v16

    .line 291
    .line 292
    if-ltz v6, :cond_a

    .line 293
    .line 294
    if-eqz p2, :cond_9

    .line 295
    .line 296
    sget-object v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 297
    .line 298
    if-eq v7, v6, :cond_9

    .line 299
    .line 300
    new-instance v6, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v14, "[updateNavigation]: highLight curScreen msg, navType is "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const/4 v14, 0x1

    .line 319
    invoke-static {v3, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_9
    move-object v1, v2

    .line 330
    move-object/from16 v18, v12

    .line 331
    .line 332
    move-object/from16 v19, v13

    .line 333
    .line 334
    move-wide/from16 v8, v16

    .line 335
    .line 336
    move/from16 v16, v10

    .line 337
    .line 338
    move-object/from16 v17, v11

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_a
    sget-object v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 343
    .line 344
    if-ne v7, v6, :cond_d

    .line 345
    .line 346
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->unreadCnt:Ljava/lang/Long;

    .line 347
    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    const-string/jumbo v14, "msgBoxInfo.unreadCnt"

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v18

    .line 360
    const-wide/16 v20, 0xf

    .line 361
    .line 362
    cmp-long v6, v18, v20

    .line 363
    .line 364
    if-gez v6, :cond_b

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_b
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->unreadCnt:Ljava/lang/Long;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v18

    .line 374
    int-to-long v8, v10

    .line 375
    sub-long v8, v18, v8

    .line 376
    .line 377
    iput-wide v8, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 378
    .line 379
    iput-wide v4, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 380
    .line 381
    add-long/2addr v8, v4

    .line 382
    const-wide/16 v18, 0x1

    .line 383
    .line 384
    sub-long v8, v8, v18

    .line 385
    .line 386
    iput-wide v8, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 387
    .line 388
    move-wide/from16 v8, v16

    .line 389
    .line 390
    iput-wide v8, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->J:J

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Lcom/tencent/aio/api/runtime/a;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    new-instance v14, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowUnreadNavigationEvent;

    .line 403
    .line 404
    move/from16 v16, v10

    .line 405
    .line 406
    move-object/from16 v17, v11

    .line 407
    .line 408
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 409
    .line 410
    move-object/from16 v18, v12

    .line 411
    .line 412
    move-object/from16 v19, v13

    .line 413
    .line 414
    iget-wide v12, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 415
    .line 416
    move-object/from16 v29, v2

    .line 417
    .line 418
    iget-wide v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 419
    .line 420
    move-object/from16 v22, v14

    .line 421
    .line 422
    move-wide/from16 v23, v10

    .line 423
    .line 424
    move-wide/from16 v25, v12

    .line 425
    .line 426
    move-wide/from16 v27, v1

    .line 427
    .line 428
    invoke-direct/range {v22 .. v28}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ShowUnreadNavigationEvent;-><init>(JJJ)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v6, v14}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 432
    .line 433
    .line 434
    iget-wide v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 435
    .line 436
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 437
    .line 438
    iget-wide v12, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 439
    .line 440
    new-instance v6, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v14, "updateNavigation unreadCnt "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, " firstUnreadSeq "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v1, " endUnreadSeq "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v1, " topMsgSeq "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v2, 0x1

    .line 486
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v29

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_c
    :goto_7
    move-object/from16 v29, v2

    .line 493
    .line 494
    move-object/from16 v18, v12

    .line 495
    .line 496
    move-object/from16 v19, v13

    .line 497
    .line 498
    move-wide/from16 v8, v16

    .line 499
    .line 500
    move/from16 v16, v10

    .line 501
    .line 502
    move-object/from16 v17, v11

    .line 503
    .line 504
    move-object/from16 v1, v29

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_d
    move-object/from16 v18, v12

    .line 508
    .line 509
    move-object/from16 v19, v13

    .line 510
    .line 511
    move-wide/from16 v8, v16

    .line 512
    .line 513
    move/from16 v16, v10

    .line 514
    .line 515
    move-object/from16 v17, v11

    .line 516
    .line 517
    move-object v1, v2

    .line 518
    :goto_8
    invoke-direct {v0, v4, v5, v7, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->x(JLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;Ljava/util/Map;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_e

    .line 523
    .line 524
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_e
    :goto_9
    move-object v2, v1

    .line 532
    move-wide v5, v8

    .line 533
    move/from16 v10, v16

    .line 534
    .line 535
    move-object/from16 v11, v17

    .line 536
    .line 537
    move-object/from16 v12, v18

    .line 538
    .line 539
    move-object/from16 v13, v19

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    const-wide/16 v8, 0x0

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :goto_a
    move-object v2, v1

    .line 549
    move-wide v5, v8

    .line 550
    move/from16 v10, v16

    .line 551
    .line 552
    move-object/from16 v12, v18

    .line 553
    .line 554
    move-object/from16 v13, v19

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    const-wide/16 v8, 0x0

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :cond_f
    move-object v1, v2

    .line 564
    move-object/from16 v18, v12

    .line 565
    .line 566
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    const/4 v3, 0x1

    .line 571
    xor-int/2addr v2, v3

    .line 572
    if-eqz v2, :cond_10

    .line 573
    .line 574
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;

    .line 585
    .line 586
    move-object/from16 v4, v18

    .line 587
    .line 588
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HighLightMsgView;-><init>(Ljava/util/Set;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 592
    .line 593
    .line 594
    :cond_10
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 600
    .line 601
    new-instance v3, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_11

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Ljava/util/Map$Entry;

    .line 629
    .line 630
    new-instance v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 631
    .line 632
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 647
    .line 648
    const/4 v8, 0x1

    .line 649
    invoke-direct {v5, v6, v7, v4, v8}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;-><init>(JLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;Z)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$c;

    .line 657
    .line 658
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$c;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/util/Collection;

    .line 666
    .line 667
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;->unreadCnt:Ljava/lang/Long;

    .line 673
    .line 674
    if-nez v1, :cond_12

    .line 675
    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 680
    .line 681
    .line 682
    move-result-wide v8

    .line 683
    :goto_c
    iput-wide v8, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->F:J

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v2, 0x0

    .line 687
    const/4 v3, 0x1

    .line 688
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    return-void
.end method

.method private final F(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 19
    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->I:Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "updateNavigationUI navInfo "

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
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-gtz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " remove last"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v1, v0

    .line 87
    :goto_1
    const/4 v0, 0x1

    .line 88
    new-array v2, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object p1, v2, v3

    .line 92
    .line 93
    const-string/jumbo p1, "NavigationVM"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$NavigationState;

    .line 100
    .line 101
    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 102
    .line 103
    iget-wide v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->F:J

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    move-object v3, v1

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$NavigationState;-><init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/b;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->I:Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 114
    .line 115
    return-void
.end method

.method static synthetic G(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->F(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->w(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->C(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E(Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-wide v5, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 27
    .line 28
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-ne v7, v8, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v10, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 51
    .line 52
    if-ne v7, v10, :cond_1

    .line 53
    .line 54
    move v10, v8

    .line 55
    move v7, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v7, v9

    .line 58
    move v10, v7

    .line 59
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    cmp-long v12, v12, v2

    .line 76
    .line 77
    if-ltz v12, :cond_3

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    iget-wide v8, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 87
    .line 88
    sub-long v7, v15, v8

    .line 89
    .line 90
    iget-wide v12, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 91
    .line 92
    cmp-long v12, v7, v12

    .line 93
    .line 94
    if-gez v12, :cond_2

    .line 95
    .line 96
    iput-wide v7, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    const-wide/16 v11, 0x1

    .line 103
    .line 104
    sub-long/2addr v7, v11

    .line 105
    iput-wide v7, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 106
    .line 107
    :cond_2
    const/4 v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-eqz v10, :cond_5

    .line 110
    .line 111
    iget-wide v12, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->J:J

    .line 112
    .line 113
    cmp-long v8, v2, v12

    .line 114
    .line 115
    if-gez v8, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/d;->C(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    sub-long v11, v2, v11

    .line 128
    .line 129
    iget-wide v13, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 130
    .line 131
    const-wide/16 v17, -0x1

    .line 132
    .line 133
    add-long v13, v13, v17

    .line 134
    .line 135
    iput-wide v13, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 136
    .line 137
    cmp-long v8, v11, v13

    .line 138
    .line 139
    if-gez v8, :cond_4

    .line 140
    .line 141
    iput-wide v11, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 142
    .line 143
    const-wide/16 v11, 0x1

    .line 144
    .line 145
    sub-long v11, v2, v11

    .line 146
    .line 147
    iput-wide v11, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 148
    .line 149
    :cond_4
    iput-wide v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->J:J

    .line 150
    .line 151
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iget-wide v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 155
    .line 156
    cmp-long v1, v1, v5

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move v9, v10

    .line 163
    :goto_2
    if-nez v7, :cond_8

    .line 164
    .line 165
    if-nez v9, :cond_8

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->F(Z)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method

.method private final t()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "NavigationVM"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "handleNavClick isEmpty"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v5, v2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "handleNavClick in loading"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "handleNavClick "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 82
    .line 83
    if-eq v4, v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->z(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 99
    .line 100
    const-wide/16 v3, 0x3e8

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v15, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 117
    .line 118
    const-string/jumbo v7, "navigation_bar"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->d(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0xe4

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    move-object v6, v15

    .line 149
    move-object v2, v15

    .line 150
    move/from16 v15, v16

    .line 151
    .line 152
    move-object/from16 v16, v17

    .line 153
    .line 154
    move/from16 v17, v18

    .line 155
    .line 156
    move-object/from16 v18, v19

    .line 157
    .line 158
    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;-><init>(Ljava/lang/String;JJZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static {v0, v3, v5, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->B(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 179
    .line 180
    const-wide/16 v3, 0x2710

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v2, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$ClickNavigationEvent;->d:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$ClickNavigationEvent;

    .line 196
    .line 197
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->b()Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "navigation_bar"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "NavigationVM"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->b()Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "handleNavigationResult source "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->v()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f122f1a

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "handleNavigationResult isEmpty"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->b()Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long v4, v4, v6

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;->b()Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateBySeqEvent;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "handleNavigationResult last().type "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, " last().msgSeq "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " msgSeq "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "handleNavigationResult type "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, " "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->v()V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 248
    .line 249
    check-cast v0, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    xor-int/2addr v0, v2

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 263
    .line 264
    sub-long/2addr v0, v4

    .line 265
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    const-wide/16 v4, 0x1

    .line 272
    .line 273
    sub-long/2addr v0, v4

    .line 274
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 275
    .line 276
    :cond_4
    const/4 p1, 0x0

    .line 277
    invoke-static {p0, v3, v2, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->f:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->C:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->v()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final x(JLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 31
    .line 32
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->c(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :cond_2
    return v1
.end method

.method private final y(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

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
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    iget-wide v6, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G:J

    .line 37
    .line 38
    iget-wide v8, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->H:J

    .line 39
    .line 40
    const-wide/16 v10, 0x1

    .line 41
    .line 42
    add-long/2addr v8, v10

    .line 43
    iget-wide v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 44
    .line 45
    cmp-long v5, v6, v10

    .line 46
    .line 47
    if-gtz v5, :cond_2

    .line 48
    .line 49
    cmp-long v5, v10, v8

    .line 50
    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v3

    .line 56
    :goto_1
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_3
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_6

    .line 82
    .line 83
    iget-wide v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    sub-long/2addr v5, v1

    .line 87
    iput-wide v5, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->E:J

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->h:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v4, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 138
    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->F(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move v1, v3

    .line 152
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v5, 0x0

    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_a

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v10, v9

    .line 184
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    cmp-long v10, v10, v6

    .line 191
    .line 192
    if-nez v10, :cond_9

    .line 193
    .line 194
    move v10, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move v10, v3

    .line 197
    :goto_4
    if-eqz v10, :cond_8

    .line 198
    .line 199
    move-object v5, v9

    .line 200
    :cond_a
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 201
    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/reserve1/navigation/b;->b()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 209
    .line 210
    if-eq v2, v5, :cond_7

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 213
    .line 214
    .line 215
    move v1, v4

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-static {p0, v3, v4, v5}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->G(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;ZILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    return-void
.end method

.method private final z(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->f:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->C:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v1, 0x190

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavUIState$UpdateLoading;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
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
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.reserve1.navigation.NavigationMsgIntent.UpdateNavigationList"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MsgNavigationEvent.NavigationResultNotify"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MsgListScrollEvent"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com.tencent.mobileqq.aio.reserve1.navigation.NavigationMsgIntent.UpdateNavigationTranslationY"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.mobileqq.aio.reserve1.navigation.NavigationMsgIntent.UpdateNavigation"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "com.tencent.mobileqq.aio.reserve1.navigation.NavigationMsgIntent.RemoveRevokeNav"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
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
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->r(Lcom/tencent/mobileqq/aio/reserve1/navigation/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "initMsgIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "handleInitMsgIntent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "NavigationVM"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    const-string/jumbo v1, "onCreate"

    const-string/jumbo v2, "NavigationVM"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->i:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;

    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->D:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->i:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$b;

    .line 35
    .line 36
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->C:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->f:Z

    .line 59
    .line 60
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/aio/reserve1/navigation/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/reserve1/navigation/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/d$a;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->t()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
