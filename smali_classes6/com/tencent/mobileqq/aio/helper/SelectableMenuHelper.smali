.class public final Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;
.super Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001B\u0008\u0007\u0018\u0000 o2\u00020\u00012\u00020\u0002:\u00019B\u0019\u0012\u0006\u0010l\u001a\u00020k\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\"\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000eH\u0002J(\u0010\"\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000eH\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0002J\u0008\u0010$\u001a\u00020\u0003H\u0002J\u0018\u0010&\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000eH\u0002J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0017H\u0002J\u0018\u0010*\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0017H\u0002J\u0008\u0010+\u001a\u00020\u0003H\u0002J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010-\u001a\u00020,H\u0002J\u0016\u00101\u001a\u00020\u00032\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020,0/H\u0002J\u0008\u00102\u001a\u00020\u0017H\u0002J\u0010\u00104\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u000203H\u0002J\u0008\u00105\u001a\u00020\u0003H\u0002J\u0008\u00106\u001a\u00020\u0003H\u0002J\u0008\u00107\u001a\u00020\u0003H\u0002J\u0008\u00108\u001a\u00020\u0003H\u0002J\u0008\u00109\u001a\u00020\u0003H\u0016J\u0008\u0010:\u001a\u00020\u0003H\u0016J\u0008\u0010;\u001a\u00020\u0003H\u0016J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u0006H\u0016J\u0008\u0010=\u001a\u00020\u000eH\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\u0008\u0010@\u001a\u00020\u0003H\u0016J\u0008\u0010A\u001a\u00020\u0017H\u0016R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR&\u0010H\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020B0F0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010O\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010PR\u0016\u0010S\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010RR\u0016\u0010T\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010RR\u0016\u0010V\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010&R\u0016\u0010W\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&R\u0016\u0010X\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010&R\u001b\u0010\\\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010Y\u001a\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00108R\u0016\u0010_\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00108R\u001b\u0010c\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010Y\u001a\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010RR\u0018\u0010f\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010eR\u0016\u0010h\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010&R\u0016\u0010i\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0016\u0010j\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010R\u00a8\u0006p"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;",
        "Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "",
        "N",
        "U",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "w",
        "",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "G",
        "",
        "u",
        "Lcx3/b;",
        "component",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "menu",
        "selectedMenu",
        "o",
        "R",
        "",
        "needAnimation",
        "q",
        "newState",
        "isApiScroll",
        "C",
        "x",
        "left",
        "top",
        "right",
        "bottom",
        "Q",
        "D",
        "A",
        "y",
        "I",
        "E",
        "showEnterAnim",
        "isScroll",
        "S",
        "O",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "M",
        "",
        "msgList",
        "K",
        "H",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;",
        "L",
        "z",
        "B",
        "P",
        "J",
        "a",
        "h",
        "g",
        "msgIntent",
        "getId",
        "",
        "getTag",
        "b",
        "onBackEvent",
        "com/tencent/mobileqq/aio/helper/SelectableMenuHelper$b",
        "f",
        "Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;",
        "mAction",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "mMessageList",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "mContext",
        "m",
        "[I",
        "mInputLocation",
        "Lcx3/b;",
        "mComponent",
        "Z",
        "mIsSelect",
        "mHasNotTouchSelectComponent",
        "F",
        "mPreState",
        "mPreX",
        "mPreY",
        "Lkotlin/Lazy;",
        "t",
        "()I",
        "mScrollThreshold",
        "",
        "mSelectAttachTime",
        "mAttachTime",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper;",
        "s",
        "()Lcom/tencent/qqnt/aio/menu/MenuWrapper;",
        "mMenuWrapper",
        "mShowMenuMainThread",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "mMenu",
        "mSelectMenu",
        "mListScrollState",
        "mBounceScrollState",
        "mIsSelectMenu",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "<init>",
        "(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V",
        "T",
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

.field public static final T:Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcx3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:I

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:J

.field private K:J

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private N:Lcom/tencent/qqnt/aio/menu/ui/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/qqnt/aio/menu/ui/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private R:I

.field private S:Z

.field private final f:Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private m:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xda4e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->T:Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helperParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;-><init>(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;-><init>(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->f:Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$b;

    .line 31
    .line 32
    const/16 p2, 0xf

    .line 33
    .line 34
    new-array p2, p2, [Lkotlin/Pair;

    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v0, p2, v3

    .line 55
    .line 56
    new-instance v0, Lkotlin/Pair;

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aput-object v0, p2, v1

    .line 72
    .line 73
    new-instance v0, Lkotlin/Pair;

    .line 74
    .line 75
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v0, p2, v3

    .line 90
    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    aput-object v0, p2, v3

    .line 108
    .line 109
    new-instance v0, Lkotlin/Pair;

    .line 110
    .line 111
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    aput-object v0, p2, v3

    .line 126
    .line 127
    new-instance v0, Lkotlin/Pair;

    .line 128
    .line 129
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    aput-object v0, p2, v3

    .line 144
    .line 145
    new-instance v0, Lkotlin/Pair;

    .line 146
    .line 147
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x6

    .line 161
    aput-object v0, p2, v3

    .line 162
    .line 163
    new-instance v0, Lkotlin/Pair;

    .line 164
    .line 165
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x7

    .line 179
    aput-object v0, p2, v3

    .line 180
    .line 181
    new-instance v0, Lkotlin/Pair;

    .line 182
    .line 183
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x8

    .line 197
    .line 198
    aput-object v0, p2, v3

    .line 199
    .line 200
    new-instance v0, Lkotlin/Pair;

    .line 201
    .line 202
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 203
    .line 204
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x9

    .line 216
    .line 217
    aput-object v0, p2, v3

    .line 218
    .line 219
    new-instance v0, Lkotlin/Pair;

    .line 220
    .line 221
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0xa

    .line 235
    .line 236
    aput-object v0, p2, v3

    .line 237
    .line 238
    new-instance v0, Lkotlin/Pair;

    .line 239
    .line 240
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0xb

    .line 254
    .line 255
    aput-object v0, p2, v3

    .line 256
    .line 257
    new-instance v0, Lkotlin/Pair;

    .line 258
    .line 259
    const-class v3, Lcom/tencent/mobileqq/aio/event/LifeCycleEvent$OnPause;

    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0xc

    .line 273
    .line 274
    aput-object v0, p2, v3

    .line 275
    .line 276
    new-instance v0, Lkotlin/Pair;

    .line 277
    .line 278
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v3, 0xd

    .line 292
    .line 293
    aput-object v0, p2, v3

    .line 294
    .line 295
    new-instance v0, Lkotlin/Pair;

    .line 296
    .line 297
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 p1, 0xe

    .line 311
    .line 312
    aput-object v0, p2, p1

    .line 313
    .line 314
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->h:Ljava/util/List;

    .line 319
    .line 320
    const/4 p1, -0x1

    .line 321
    iput p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G:I

    .line 322
    .line 323
    iput p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H:I

    .line 324
    .line 325
    new-instance p1, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$mScrollThreshold$2;

    .line 326
    .line 327
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$mScrollThreshold$2;-><init>(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->I:Lkotlin/Lazy;

    .line 335
    .line 336
    const-wide/16 p1, -0x1

    .line 337
    .line 338
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J:J

    .line 339
    .line 340
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 341
    .line 342
    new-instance p1, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$mMenuWrapper$2;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper$mMenuWrapper$2;-><init>(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->L:Lkotlin/Lazy;

    .line 352
    .line 353
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->M:Z

    .line 354
    .line 355
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final C(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->Q:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->R:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->Q:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->i(Lcom/tencent/qqnt/aio/menu/MenuWrapper;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->z()V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private final E(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->R:I

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->Q:I

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcx3/b;->f()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/high16 v1, 0x42480000    # 50.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget v4, v2, v3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v4, v0

    .line 52
    sget v0, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeight:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    if-ge v4, v1, :cond_1

    .line 58
    .line 59
    invoke-static {p0, v5, v3, v0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->m:[I

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    aget v2, v2, v3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aget v1, v1, v3

    .line 73
    .line 74
    if-le v2, v1, :cond_2

    .line 75
    .line 76
    invoke-static {p0, v5, v3, v0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v3, v3}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S(ZZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic F(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final G(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->v()[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aget v4, v1, v3

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    float-to-int v4, v4

    .line 28
    const/4 v5, 0x1

    .line 29
    aget v1, v1, v5

    .line 30
    .line 31
    sub-int/2addr v4, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    if-eq v0, v5, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-eq v0, p1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G:I

    .line 50
    .line 51
    sub-int/2addr v0, v2

    .line 52
    int-to-double v0, v0

    .line 53
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget v5, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H:I

    .line 60
    .line 61
    sub-int/2addr v5, v4

    .line 62
    int-to-double v4, v5

    .line 63
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    add-double/2addr v0, v2

    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->t()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-double v2, v2

    .line 73
    cmpl-double v0, v0, v2

    .line 74
    .line 75
    if-lez v0, :cond_8

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    const-string/jumbo p1, "SelectableMenuHelper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "mHasNotTouchSelectComponent"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F:I

    .line 94
    .line 95
    const-wide/16 v6, -0x1

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-wide v8, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 100
    .line 101
    iget-wide v10, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J:J

    .line 102
    .line 103
    cmp-long p1, v10, v6

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    cmp-long p1, v8, v6

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    cmp-long p1, v10, v8

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-static {p0, v3, v5, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {p0, v3, v5, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    iput v5, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F:I

    .line 123
    .line 124
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 125
    .line 126
    iput-wide v6, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J:J

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->I(II)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/2addr v0, v5

    .line 134
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 135
    .line 136
    iget-wide v6, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 137
    .line 138
    iput-wide v6, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J:J

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iput v2, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G:I

    .line 143
    .line 144
    iput v4, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H:I

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-static {p0, v3, v5, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v0, -0x1

    .line 159
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G:I

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H:I

    .line 162
    .line 163
    :cond_7
    :goto_1
    iput v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F:I

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Landroid/graphics/PointF;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t(Landroid/graphics/PointF;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_2
    return-void
.end method

.method private final H()Z
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$GetCurFocusIndex;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    return v4
.end method

.method private final I(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcx3/b;->f()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    aget v3, v2, v1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v2, v2, v4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v2

    .line 33
    if-lt p1, v3, :cond_0

    .line 34
    .line 35
    if-gt p1, v5, :cond_0

    .line 36
    .line 37
    if-lt p2, v2, :cond_0

    .line 38
    .line 39
    if-gt p2, v0, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    :cond_0
    return v1
.end method

.method private final J()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;-><init>(ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->F(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final K(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_6

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v1, v2

    .line 77
    :goto_0
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move-object v0, v2

    .line 95
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p0, p1, v0, v2}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[onMsgRevoke]: dismiss menu, msgId is "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "SelectableMenuHelper"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private final M(Lcom/tencent/aio/data/msglist/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, v1

    .line 63
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->h:Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 44
    .line 45
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcx3/b;->b0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputBarHeight;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/edit/d$c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$c;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$c;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->i:Landroid/content/Context;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "mContext"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f07037f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    float-to-int v1, v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->u(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final Q(IIII)V
    .locals 1

    .line 1
    const/4 p3, 0x2

    .line 2
    new-array p3, p3, [I

    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->m:[I

    .line 5
    .line 6
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aput p1, p3, v0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->m:[I

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    aput p4, p1, p3

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[setMenuContainerBottom]: containerBottom top is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", bottom is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "SelectableMenuHelper"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$GetTitleLocation;->d:Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$GetTitleLocation;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/title/m$e;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/aio/title/m$e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/m$e;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->s(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final S(ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->P:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$GetAnimStatus;-><init>(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v3, v1, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/qqnt/aio/stream/a$a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/stream/a$a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v3

    .line 60
    :goto_1
    if-eqz v1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lcx3/a;->contentLength()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 73
    .line 74
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Lcx3/b;->z0()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-le v1, v5, :cond_4

    .line 82
    .line 83
    move v11, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v11, v3

    .line 86
    :goto_2
    if-eqz v11, :cond_5

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->P:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 92
    .line 93
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v9, v1

    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v11, :cond_6

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v5, Lcom/tencent/mobileqq/aio/helper/be;

    .line 112
    .line 113
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/aio/helper/be;-><init>(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v9, v5}, Lcom/tencent/qqnt/aio/menu/ui/b;->a(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View$OnClickListener;)Lcom/tencent/qqnt/aio/menu/m;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_6
    move-object v6, v1

    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Lcx3/b;->K()Lcom/tencent/qqnt/aio/menu/ap;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string/jumbo v1, "mComponent!!.selectLocation"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Lcx3/b;->f()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const-string/jumbo v1, "mComponent!!.view()"

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v14, 0x8

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    move/from16 v12, p1

    .line 156
    .line 157
    move/from16 v13, p2

    .line 158
    .line 159
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqnt/aio/menu/m$a;->a(Lcom/tencent/qqnt/aio/menu/m;Lcom/tencent/qqnt/aio/menu/ap;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;ZZZILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->M:Z

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;

    .line 185
    .line 186
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 204
    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    invoke-interface {v5}, Lcx3/b;->f()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_7
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;-><init>(ZLandroid/view/View;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v4, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 218
    .line 219
    :cond_8
    :goto_4
    return-void
.end method

.method private static final T(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->h:Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 44
    .line 45
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->T(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->p(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->q(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->u()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->w(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Lcx3/b;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p2

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lcx3/b;->i0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3, v11, v12}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->i(Lcom/tencent/qqnt/aio/menu/MenuWrapper;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->z()V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLayoutRect;

    .line 41
    .line 42
    invoke-direct {v2, v12, v11, v12}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLayoutRect;-><init>(Landroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputLayoutRect;->a()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-direct {p0, v3, v5, v6, v2}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->Q(IIII)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, v12

    .line 81
    :goto_0
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->b()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->R()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 100
    .line 101
    iput-object v4, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 102
    .line 103
    move-object/from16 v1, p3

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->P:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->P()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lcom/tencent/mobileqq/aio/helper/bd;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/helper/bd;-><init>(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, p2, v3}, Lcom/tencent/qqnt/aio/menu/ui/b;->a(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View$OnClickListener;)Lcom/tencent/qqnt/aio/menu/m;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Lcx3/b;->K()Lcom/tencent/qqnt/aio/menu/ap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "mComponent!!.selectLocation"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lcx3/b;->f()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v5, "mComponent!!.view()"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v9, 0x78

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move-object v4, p2

    .line 169
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/aio/menu/m$a;->a(Lcom/tencent/qqnt/aio/menu/m;Lcom/tencent/qqnt/aio/menu/ap;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;ZZZILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v11, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D:Z

    .line 173
    .line 174
    iput-boolean v11, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    iput-wide v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->M:Z

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectMenuShowEvent;

    .line 205
    .line 206
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 224
    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-interface {v3}, Lcx3/b;->f()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :cond_3
    invoke-direct {v2, v11, v12}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMenuStateChangedEvent;-><init>(ZLandroid/view/View;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;Landroid/view/View;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final q(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->h(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->z()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lcx3/b;->i0()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->q(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-int/2addr v1, v0

    .line 25
    return v1
.end method

.method private final v()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method private final w(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/GestureEvent$DispatchTouchEvent;->a()Landroid/view/MotionEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/LifeCycleEvent$OnPause;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v3, v2, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;->a()Lcx3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;->b()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectEvent;->c()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->o(Lcx3/b;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$CancleSelectEvent;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p0, v3, v2, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C(IZ)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BounceScrollStateChanged;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->x(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NormalMenuShowEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->A()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$DismissSelectMenu;->a()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->h(Z)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->z()V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ReappearSelectMenu;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->B()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SelectAll;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->O()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnReceiveMsgs;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->L(Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnMsgTailChanged;->a()Lcom/tencent/aio/data/msglist/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->M(Lcom/tencent/aio/data/msglist/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MenuDismissEvent;

    .line 183
    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-static {p0, v3, v2, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_d
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$OnLongClickEndEvent;

    .line 191
    .line 192
    if-eqz p1, :cond_e

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->z()V

    .line 195
    .line 196
    .line 197
    :cond_e
    :goto_0
    return-void
.end method

.method private final x(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->R:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Lcx3/b;->f()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "it.view()"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "create"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SelectableMenuHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->c()Lcom/tencent/aio/main/businesshelper/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "helperParam.aioContext.fragment.requireContext()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->i:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->e()Lcom/tencent/mvi/base/route/MsgIntent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/helper/LateInitHelper/b;->e()Lcom/tencent/mvi/base/route/MsgIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->y(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "SelectableMenuHelper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "destroy"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->U()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->D:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->E:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->S:Z

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->F:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->G:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->H:I

    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->J:J

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->K:J

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->N:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->P:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->Q:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->R:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->C:Lcx3/b;

    .line 73
    .line 74
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "SelectableMenuHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->s()Lcom/tencent/qqnt/aio/menu/MenuWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->r(Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    return v2

    .line 42
    :catch_0
    move-exception v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onBackEvent:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "SelectableMenuHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->M:Z

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "SelectableMenuHelper, call OnBackEvent from illegal thread, isMainThread "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", showMenuMainThread "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public y(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msgIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/SelectableMenuHelper;->w(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
