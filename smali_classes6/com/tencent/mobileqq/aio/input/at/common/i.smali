.class public final Lcom/tencent/mobileqq/aio/input/at/common/i;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/at/common/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        ">",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001;\u0018\u0000 E*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001FB\u0015\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u0014\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014J.\u0010\u001b\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0018\u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u00170\u0014J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050 0\u001fH\u0016R\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010(R\u0016\u0010,\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u000202018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00106R\u0016\u0010:\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00028\u00000;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/at/common/i;",
        "Lcom/tencent/mobileqq/aio/input/at/common/c;",
        "T",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "i",
        "g",
        "p",
        "q",
        "o",
        "e",
        "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
        "itemData",
        "f",
        "d",
        "k",
        "onDestroy",
        "l",
        "",
        "itemList",
        "m",
        "Lkotlin/Pair;",
        "",
        "",
        "index",
        "n",
        "dismiss",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/mobileqq/aio/input/at/common/j;",
        "Lcom/tencent/mobileqq/aio/input/at/common/j;",
        "c",
        "()Lcom/tencent/mobileqq/aio/input/at/common/j;",
        "mDialogContext",
        "Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;",
        "Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;",
        "mGestureLayout",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "mScrollLayout",
        "Landroid/widget/RelativeLayout;",
        "h",
        "Landroid/widget/RelativeLayout;",
        "mContentLayout",
        "",
        "Lcom/tencent/mobileqq/aio/input/at/common/component/a;",
        "Ljava/util/List;",
        "mComponentList",
        "",
        "Z",
        "mIsShow",
        "C",
        "I",
        "windowXLocationOffset",
        "com/tencent/mobileqq/aio/input/at/common/i$b",
        "D",
        "Lcom/tencent/mobileqq/aio/input/at/common/i$b;",
        "mGestureListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "E",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mOnLayoutListener",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/input/at/common/j;)V",
        "F",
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

.field public static final F:Lcom/tencent/mobileqq/aio/input/at/common/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I


# instance fields
.field private C:I

.field private final D:Lcom/tencent/mobileqq/aio/input/at/common/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/aio/input/at/common/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/input/at/common/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout<",
            "TT;>;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/RelativeLayout;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/at/common/component/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe123

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/i$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->F:Lcom/tencent/mobileqq/aio/input/at/common/i$a;

    .line 31
    .line 32
    const/16 v0, 0x68

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->G:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/at/common/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/at/common/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mDialogContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {p0, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/common/i$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/common/i$b;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/i;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->D:Lcom/tencent/mobileqq/aio/input/at/common/i$b;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/common/h;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/input/at/common/h;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/i;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->E:Landroid/view/View$OnLayoutChangeListener;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/aio/input/at/common/i;->j(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/i;->h(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->d()Lcom/tencent/mobileqq/aio/input/at/common/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/e;->b(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->d()Lcom/tencent/mobileqq/aio/input/at/common/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/e;->a(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/j;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.input.at.common.ListDialogGestureLayout<T of com.tencent.mobileqq.aio.input.at.common.ListDialog>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->D:Lcom/tencent/mobileqq/aio/input/at/common/i$b;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;->setGestureListener(Lcom/tencent/mobileqq/aio/input/at/common/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/aio/input/at/common/g;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/input/at/common/g;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 41
    .line 42
    new-instance v2, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/at/common/j;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/a;->c()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v2, v0}, Lhi1/b;->c(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0819d5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    const-string/jumbo v0, "mGestureLayout"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->f:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/component/e;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 113
    .line 114
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/common/component/e;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->f:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const-string/jumbo v3, "mScrollLayout"

    .line 125
    .line 126
    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->f:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v1

    .line 141
    :cond_2
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/input/at/common/component/e;->e(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/component/e;->d()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->c()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    const/4 v4, -0x1

    .line 165
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->f:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v1

    .line 179
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/component/c;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/common/component/c;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    const-string/jumbo v3, "mContentLayout"

    .line 199
    .line 200
    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v1

    .line 207
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v1

    .line 215
    :cond_5
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/input/at/common/component/c;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/component/c;->j()V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/component/b;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 228
    .line 229
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/common/component/b;-><init>(Lcom/tencent/mobileqq/aio/input/at/common/j;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v1

    .line 245
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/input/at/common/component/b;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v4, :cond_8

    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_7
    move-object v1, v4

    .line 264
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/component/b;->e()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/input/at/common/a;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/input/at/common/a;->e()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    sget v2, Lcom/tencent/mobileqq/aio/input/at/common/i;->G:I

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v0, v1, v0

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->C:I

    .line 59
    .line 60
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/aio/input/at/common/i;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aget p2, p1, p2

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->C:I

    .line 35
    .line 36
    if-eq p2, p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->dismiss()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x1

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->p()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/aio/input/at/common/component/a;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/input/at/common/component/a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int v0, v2, v0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Lcom/tencent/mobileqq/aio/input/at/common/a;->a()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    neg-int v3, v3

    .line 54
    if-le v0, v3, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int v0, v2, v0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/a;->a()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    neg-int v0, v0

    .line 85
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const-string/jumbo v4, "mGestureLayout"

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v3

    .line 105
    :cond_3
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;->setCommonScrollYInHalfMode(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v3

    .line 116
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eq v2, v0, :cond_7

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 123
    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v3, v2

    .line 131
    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;->p(IZ)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final q()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aget v3, v0, v2

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    int-to-float v4, v1

    .line 32
    const/high16 v5, 0x3f100000    # 0.5625f

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/input/at/common/j;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eq v4, v3, :cond_1

    .line 49
    .line 50
    aget v4, v0, v2

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "[updateWindow] setDisplayMode. isHalf:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ", locations_y:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", windowHeight:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v4, "ListDialog"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/input/at/common/j;->h(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/aio/input/at/common/component/a;

    .line 118
    .line 119
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/aio/input/at/common/component/a;->b(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    aget v1, v0, v2

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v1, v3, :cond_4

    .line 130
    .line 131
    iget v5, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->C:I

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    aget v8, v0, v2

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    move-object v4, p0

    .line 142
    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const-string/jumbo v4, "mContentLayout"

    .line 149
    .line 150
    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aget v0, v0, v2

    .line 162
    .line 163
    const/high16 v2, 0x42640000    # 57.0f

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v0, v2

    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/input/at/common/a;->a()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v0, v2

    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/at/common/j;->b()Lcom/tencent/mobileqq/aio/input/at/common/a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/input/at/common/a;->c()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sub-int/2addr v0, v2

    .line 192
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->h:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move-object v3, v0

    .line 203
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/aio/input/at/common/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/aio/input/at/common/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 20
    .line 21
    return-object v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->E:Landroid/view/View$OnLayoutChangeListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->m:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->d()Lcom/tencent/mobileqq/aio/input/at/common/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/e;->onDismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/aio/input/at/common/MultiSelectCompleteEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/aio/input/at/common/SelectItemEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/aio/input/at/common/CancelSelectItemEvent;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->i()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->g()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "ListDialog"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "anchor windowToken is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->E:Landroid/view/View$OnLayoutChangeListener;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string/jumbo v3, "mGestureLayout"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-lez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v2, v0

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    neg-int v0, v0

    .line 75
    invoke-virtual {v2, v4, v0}, Landroid/view/View;->scrollTo(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v0, 0x2

    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->e:Lcom/tencent/mobileqq/aio/input/at/common/ListDialogGestureLayout;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v2, v5

    .line 100
    :goto_1
    aget v0, v0, v1

    .line 101
    .line 102
    neg-int v0, v0

    .line 103
    invoke-virtual {v2, v4, v0}, Landroid/view/View;->scrollTo(II)V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->p()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->d()Lcom/tencent/mobileqq/aio/input/at/common/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/input/at/common/e;->onShow()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->d:Lcom/tencent/mobileqq/aio/input/at/common/j;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/at/common/j;->a()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v2, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->C:I

    .line 125
    .line 126
    invoke-virtual {p0, v0, v4, v2, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->m:Z

    .line 130
    .line 131
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "itemList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/aio/input/at/common/SubmitListEvent;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/input/at/common/SubmitListEvent;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->m:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->l()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->o()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final n(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "itemList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "index"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/i;->m(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/aio/input/at/common/InitIndexEvent;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/aio/input/at/common/InitIndexEvent;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/common/i;->i:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/aio/input/at/common/component/a;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/input/at/common/component/a;->onDestroy()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/common/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/common/MultiSelectCompleteEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/input/at/common/i;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/common/SelectItemEvent;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/common/SelectItemEvent;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/SelectItemEvent;->getItemData()Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/i;->f(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/at/common/CancelSelectItemEvent;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/common/CancelSelectItemEvent;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/common/CancelSelectItemEvent;->getItemData()Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/input/at/common/i;->d(Lcom/tencent/mobileqq/aio/input/at/common/list/data/b;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method
