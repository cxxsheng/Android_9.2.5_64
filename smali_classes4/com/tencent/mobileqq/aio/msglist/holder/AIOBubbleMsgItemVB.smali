.class public final Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;
.super Lcom/tencent/aio/api/list/b;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/holder/template/e;
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;
.implements Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/api/list/b<",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        ">;",
        "Lcom/tencent/qqnt/aio/holder/template/e;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;",
        "Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u008b\u0001B3\u0012\u0006\u0010*\u001a\u00020\u0012\u0012\u0006\u0010X\u001a\u00020\u0014\u0012\u0006\u0010]\u001a\u00020\u000e\u0012\u0006\u0010c\u001a\u00020^\u0012\u0008\u0008\u0002\u0010h\u001a\u00020\u0017\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\"\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J.\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u001c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u000cH\u0002J\u0008\u0010!\u001a\u00020 H\u0002J\u0008\u0010\"\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010$\u001a\u00020 H\u0002J\u0010\u0010%\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010&\u001a\u00020 H\u0002J\"\u0010+\u001a\u0004\u0018\u00010\u00142\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0012H\u0002J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010-\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u00101\u001a\u00020\u00142\u0006\u00100\u001a\u00020/H\u0016J&\u00107\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u000205\u0012\u0006\u0008\u0001\u0012\u00020604032\u0006\u00102\u001a\u00020\u0014H\u0016J\u0010\u00109\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0018\u000108J\u0014\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030:H\u0016J\u0016\u0010=\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030<03H\u0016J\u0010\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u0003H\u0016J,\u0010B\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u001c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010A\u001a\u00020@J\u0010\u0010E\u001a\u00020 2\u0006\u0010D\u001a\u00020CH\u0016J\u0010\u0010F\u001a\u00020 2\u0006\u0010D\u001a\u00020CH\u0016J\u0008\u0010G\u001a\u00020\u000cH\u0016J\u0010\u0010I\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u0017H\u0016J\u0010\u0010K\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u0017H\u0016J\u0010\u0010L\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u0017H\u0016J\u0008\u0010M\u001a\u00020\u000cH\u0016J\u0010\u0010O\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020\u0007H\u0016R\u0017\u0010*\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0017\u0010X\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0017\u0010]\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010h\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR$\u0010o\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\"\u0010t\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010e\u001a\u0004\u0008q\u0010g\"\u0004\u0008r\u0010sR\u0016\u0010w\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010vR$\u0010~\u001a\u0012\u0012\u0004\u0012\u00020(0zj\u0008\u0012\u0004\u0012\u00020(`{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001d\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020(0\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R!\u0010\u0088\u0001\u001a\u00030\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;",
        "Lcom/tencent/aio/api/list/b;",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        "Lcom/tencent/qqnt/aio/holder/template/e;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;",
        "Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "s1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/g;",
        "provider",
        "",
        "o1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/template/n;",
        "animViewWrapper",
        "Landroid/view/View;",
        "animView",
        "l1",
        "",
        "componentKey",
        "h1",
        "C1",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "k1",
        "t1",
        "u1",
        "",
        "x1",
        "A1",
        "w1",
        "y1",
        "z1",
        "B1",
        "key",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
        "component",
        "template",
        "g1",
        "D1",
        "E1",
        "F1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "hostView",
        "",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "n1",
        "Lcom/tencent/aio/api/list/c;",
        "b1",
        "Ljava/lang/Class;",
        "getObserverStates",
        "state",
        "v1",
        "Landroid/os/Bundle;",
        "params",
        "i1",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "Y",
        "dx",
        "N0",
        "scrollX",
        "Y0",
        "Z0",
        "k",
        "chatMessage",
        "L",
        "d",
        "Lcom/tencent/mobileqq/aio/msglist/holder/template/n;",
        "getTemplate",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/template/n;",
        "e",
        "Landroid/view/View;",
        "q1",
        "()Landroid/view/View;",
        "itemView",
        "f",
        "Lcom/tencent/mobileqq/aio/msglist/holder/g;",
        "m1",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/g;",
        "componentProvider",
        "Lcom/tencent/mobileqq/aio/msglist/x;",
        "h",
        "Lcom/tencent/mobileqq/aio/msglist/x;",
        "getFactoryProvider",
        "()Lcom/tencent/mobileqq/aio/msglist/x;",
        "factoryProvider",
        "i",
        "I",
        "getViewType",
        "()I",
        "viewType",
        "m",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "p1",
        "()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "setCurrentMsgItem",
        "(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V",
        "currentMsgItem",
        "C",
        "getCurrentPosition",
        "setCurrentPosition",
        "(I)V",
        "currentPosition",
        "D",
        "Z",
        "shieldTouchItem",
        "E",
        "shieldTouchToast",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "F",
        "Ljava/util/ArrayList;",
        "components",
        "Landroid/util/SparseArray;",
        "G",
        "Landroid/util/SparseArray;",
        "loadedLazyComponent",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;",
        "H",
        "Lkotlin/Lazy;",
        "r1",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;",
        "leftSwipeHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/g;Lcom/tencent/mobileqq/aio/msglist/x;I)V",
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

.field public static final I:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/aio/msglist/holder/template/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/aio/msglist/holder/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/aio/msglist/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf0b3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->I:Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/g;Lcom/tencent/mobileqq/aio/msglist/x;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/template/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msglist/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "template"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "componentProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "factoryProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aio/api/list/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->d:Lcom/tencent/mobileqq/aio/msglist/holder/template/n;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->h:Lcom/tencent/mobileqq/aio/msglist/x;

    .line 74
    .line 75
    iput p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->i:I

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E:Z

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$leftSwipeHelper$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->H:Lkotlin/Lazy;

    .line 103
    .line 104
    return-void
.end method

.method private final A1()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$u;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$u;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->a()Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    return v2
.end method

.method private final B1()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$l;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final C1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final D1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->f1()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->n1(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final E1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->m1(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 45
    .line 46
    instance-of v0, p1, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    if-eqz p1, :cond_5

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;->setOnAccessibilityActionListener(Lcom/tencent/qqnt/aio/holder/template/d;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_2
    if-ge v0, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->m1(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_3
    return-void
.end method

.method private final F1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->A()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    :cond_1
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    if-lez p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    :goto_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52
    .line 53
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic d1(Lcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->j1(Lcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e1(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->z1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f1(Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g1(ILcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/template/n;)Landroid/view/View;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/template/n;->j(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "[addContentView] wrong componentKey: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "AIOBubbleMsgItemVB"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    return-object p1
.end method

.method private final h1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->a()Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->d:Lcom/tencent/mobileqq/aio/msglist/holder/template/n;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->g1(ILcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/template/n;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->l1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->addChildVB(Lcom/tencent/mvi/mvvm/BaseVB;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private static final j1(Lcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/d$x;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$x;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final k1(IILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->a()Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final l1(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    instance-of v0, p2, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/template/g;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/template/l;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->Q0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    const/high16 p1, 0x41f00000    # 30.0f

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    int-to-float v0, v0

    .line 45
    mul-float/2addr p1, v0

    .line 46
    :cond_4
    move v2, p1

    .line 47
    move-object v0, p2

    .line 48
    check-cast v0, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    move-object v1, p3

    .line 55
    move-object v6, p0

    .line 56
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout;->W0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;FFFFLcom/tencent/qqnt/aio/holder/template/ChatItemAnimLayout$b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final o1(Lcom/tencent/mobileqq/aio/msglist/holder/g;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "provider.get()[AIO_MSG_C\u2026!!::class.java.simpleName"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final r1()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->SHOT_MODE_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->LOADING_CHANGE_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private final t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->j1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->k1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final w1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$r;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$r;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private final x1()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$n;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final y1()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$o;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$o;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final z1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$t;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$t;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method


# virtual methods
.method public L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "chatMessage"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public N0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;->N0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public Y()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->h1(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;->Y()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->C:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->k1(IILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$f;->d:Lcom/tencent/mobileqq/aio/msglist/holder/d$f;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$z;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$z;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Y0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;->Y0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->C1(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/d$z;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$z;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public Z0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;->Z0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public b1()Lcom/tencent/aio/api/list/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/api/list/c<",
            "Lcom/tencent/qqnt/aio/holder/a;",
            "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/aio/api/list/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->h:Lcom/tencent/mobileqq/aio/msglist/x;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->i:I

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/x;->a(I)Lcom/tencent/mobileqq/aio/msglist/holder/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/i;->a()Lcom/tencent/aio/api/list/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->v1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 11
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "payloads"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "params"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "bind."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->C:I

    .line 88
    .line 89
    const-class v4, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v4, v5}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->msgTypeToString(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "AIOBind.AIOBubbleMsgItemVB("

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "-"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, ")"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {v5, v4, v6}, Lcom/tencent/mobileqq/aio/utils/StopWatch;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->i()Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->s1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 174
    .line 175
    invoke-interface {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 194
    .line 195
    if-nez v6, :cond_1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {v6, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, ".bind"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 245
    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/a;

    .line 255
    .line 256
    invoke-direct {v5, p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/c;Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    const-string/jumbo p1, "key_shield_item_touch"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->D:Z

    .line 270
    .line 271
    const-string/jumbo p1, "shild_touch_toast"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E:Z

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->d:Lcom/tencent/mobileqq/aio/msglist/holder/template/n;

    .line 281
    .line 282
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 285
    .line 286
    invoke-direct {p0, p1, p4, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->l1(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 290
    .line 291
    if-nez p1, :cond_4

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->B1(Z)V

    .line 295
    .line 296
    .line 297
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->d:Lcom/tencent/mobileqq/aio/msglist/holder/template/n;

    .line 298
    .line 299
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->B1()Z

    .line 300
    .line 301
    .line 302
    move-result p4

    .line 303
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/template/n;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const/4 p3, 0x0

    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->D1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 320
    .line 321
    const p4, 0x7f0a0367

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    instance-of v1, p1, Landroid/animation/AnimatorSet;

    .line 329
    .line 330
    if-eqz v1, :cond_5

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v1, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo p1, "AIOBubbleMsgItemVB"

    .line 343
    .line 344
    .line 345
    const-string/jumbo p4, "[bind]: bind new Item, end highLightAnimator"

    .line 346
    .line 347
    .line 348
    invoke-static {p1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 355
    .line 356
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->o1(Lcom/tencent/mobileqq/aio/msglist/holder/g;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 364
    .line 365
    if-eqz p1, :cond_8

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->U()I

    .line 368
    .line 369
    .line 370
    move-result p4

    .line 371
    if-nez p4, :cond_8

    .line 372
    .line 373
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 376
    .line 377
    .line 378
    move-result p4

    .line 379
    if-nez p4, :cond_7

    .line 380
    .line 381
    const/16 p4, 0x3e8

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_7
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 387
    .line 388
    .line 389
    move-result p4

    .line 390
    :goto_2
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->D1(I)V

    .line 391
    .line 392
    .line 393
    :cond_8
    instance-of p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 394
    .line 395
    if-nez p1, :cond_c

    .line 396
    .line 397
    instance-of p1, p2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 398
    .line 399
    if-eqz p1, :cond_9

    .line 400
    .line 401
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 402
    .line 403
    invoke-interface {p2}, Lcom/tencent/mobileqq/aio/msg/l;->d()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_9

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    instance-of p2, p1, Landroidx/recyclerview/widget/AIOCoreLayoutParam;

    .line 417
    .line 418
    if-eqz p2, :cond_a

    .line 419
    .line 420
    move-object p3, p1

    .line 421
    check-cast p3, Landroidx/recyclerview/widget/AIOCoreLayoutParam;

    .line 422
    .line 423
    :cond_a
    if-nez p3, :cond_b

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_b
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/AIOCoreLayoutParam;->setWhenOutScreenLocation(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    instance-of p2, p1, Landroidx/recyclerview/widget/AIOCoreLayoutParam;

    .line 437
    .line 438
    if-eqz p2, :cond_d

    .line 439
    .line 440
    move-object p3, p1

    .line 441
    check-cast p3, Landroidx/recyclerview/widget/AIOCoreLayoutParam;

    .line 442
    .line 443
    :cond_d
    if-nez p3, :cond_e

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_e
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/AIOCoreLayoutParam;->setWhenOutScreenLocation(Z)V

    .line 447
    .line 448
    .line 449
    :goto_4
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "hostView"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->g1()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->G:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper$b;->k()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final m1()Lcom/tencent/mobileqq/aio/msglist/holder/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 20
    .line 21
    return-object v0
.end method

.method public final n1()Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->F:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 37
    .line 38
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "createViewParams"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 27
    .line 28
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "ev"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->D:Z

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->t()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v0, v3, v5

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_0
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->w()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->r1()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->A1()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;->n(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->x1()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->y1()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :cond_4
    return v1

    .line 103
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->r1()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;->j(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "ev"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->D:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->E:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f120770

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    :cond_1
    return v3

    .line 61
    :cond_2
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->x1()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->y1()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    :cond_3
    return v3

    .line 76
    :cond_4
    if-ne v0, v3, :cond_9

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->y1()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->z1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ao;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ao;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$c;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$c;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$al;->d:Lcom/tencent/mobileqq/aio/msglist/holder/d$al;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->x1()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i2()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->w1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/d$an;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$an;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 145
    .line 146
    .line 147
    move v0, v3

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/d$b;

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct {v4, v0, v2, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/d$b;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/d$b;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_1
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->f:Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/select/SelectComponentUIState$SetCheck;

    .line 181
    .line 182
    xor-int/2addr v1, v3

    .line 183
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/select/SelectComponentUIState$SetCheck;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$at;->d:Lcom/tencent/mobileqq/aio/msglist/holder/d$at;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->r1()Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/leftswipearea/AIOContentLeftSwipeHelper;->k(Landroid/view/MotionEvent;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1
.end method

.method public final p1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 21
    .line 22
    return-object v0
.end method

.method public final q1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->e:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public v1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;->b()Lcom/tencent/aio/data/msglist/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$AIOMsgItemState;->a()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->i1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ScrollIntoScreen;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->t1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOMsgItemUIState$ScrollOutScreen;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->u1()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
