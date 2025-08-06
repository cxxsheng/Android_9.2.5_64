.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/rich/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;",
        ">;",
        "Lcom/tencent/qqnt/rich/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\n*\u0002Vi\u0018\u0000 p2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001qB\u001b\u0012\u0006\u0010L\u001a\u00020G\u0012\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008m\u0010nB\u0011\u0008\u0016\u0012\u0006\u0010L\u001a\u00020G\u00a2\u0006\u0004\u0008m\u0010oJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0011\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0002H\u0002J \u0010 \u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0016\u0010!\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u000e\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002J\u0008\u0010(\u001a\u00020\'H\u0002J\u0008\u0010)\u001a\u00020\u0012H\u0002J\u0008\u0010*\u001a\u00020\tH\u0002J\u0008\u0010+\u001a\u00020\tH\u0002J\u0008\u0010,\u001a\u00020\tH\u0002J\u0008\u0010-\u001a\u00020\u0012H\u0002J\u0008\u0010.\u001a\u00020\u0012H\u0002J\u0008\u0010/\u001a\u00020\tH\u0002J\u000e\u00101\u001a\u0008\u0012\u0004\u0012\u0002000$H\u0016J\u0008\u00103\u001a\u000202H\u0016J\u0008\u00105\u001a\u000204H\u0016J\u0016\u00108\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u000207060$H\u0016J\u0010\u0010:\u001a\u00020\t2\u0006\u00109\u001a\u000207H\u0016J&\u0010=\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020<2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010>\u001a\u00020\tH\u0016J\u0008\u0010?\u001a\u00020\tH\u0016J\u0008\u0010@\u001a\u00020\u0012H\u0016J\u001a\u0010D\u001a\u00020\t2\u0006\u0010B\u001a\u00020A2\u0008\u0010C\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010E\u001a\u00020\tH\u0016J\u0008\u0010F\u001a\u00020\u0012H\u0016R\u0017\u0010L\u001a\u00020G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0019\u0010Q\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0014\u0010U\u001a\u00020R8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010h\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;",
        "Lcom/tencent/qqnt/rich/a;",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "g2",
        "",
        "",
        "payloads",
        "",
        "W1",
        "n2",
        "s2",
        "Lorg/json/JSONArray;",
        "attrList",
        "u2",
        "X1",
        "v2",
        "",
        "a2",
        "Lcom/tencent/aio/api/runtime/a;",
        "d2",
        "Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;",
        "bubbleInfo",
        "Lcom/tencent/qqnt/rich/q;",
        "i2",
        "msgItem",
        "Lcom/tencent/qqnt/rich/p;",
        "h2",
        "skinInfo",
        "",
        "bubbleType",
        "w2",
        "l2",
        "Lcom/tencent/android/androidbypass/e;",
        "j2",
        "",
        "Lcom/tencent/android/androidbypass/parser/api/b;",
        "f2",
        "Lst/a;",
        "e2",
        "p2",
        "Y1",
        "t2",
        "c2",
        "q2",
        "r2",
        "Z1",
        "Lcom/tencent/qqnt/aio/menu/ui/d;",
        "x1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;",
        "b2",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/b;",
        "t1",
        "Ljava/lang/Class;",
        "Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;",
        "getObserverStates",
        "state",
        "h1",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "b1",
        "i1",
        "k1",
        "T",
        "",
        "action",
        "objects",
        "q0",
        "onDestroy",
        "optLiveData",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "E",
        "Ljava/lang/Boolean;",
        "getUseOptLive",
        "()Ljava/lang/Boolean;",
        "useOptLive",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;",
        "F",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;",
        "mBinding",
        "com/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h",
        "G",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h;",
        "msgItemCallback",
        "Lcom/tencent/qqnt/markdown/click/d;",
        "H",
        "Lcom/tencent/qqnt/markdown/click/d;",
        "mqqApiClickHandler",
        "Lcom/tencent/qqnt/rich/o;",
        "I",
        "Lcom/tencent/qqnt/rich/o;",
        "mRender",
        "Lcom/tencent/mobileqq/aio/msg/action/c;",
        "J",
        "Lcom/tencent/mobileqq/aio/msg/action/c;",
        "msgActionView",
        "K",
        "Z",
        "isActionViewCreated",
        "com/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i",
        "L",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;",
        "msgStateChangeListener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Boolean;)V",
        "(Landroid/content/Context;)V",
        "M",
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

.field public static final M:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/qqnt/markdown/click/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/qqnt/rich/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/aio/msg/action/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf89d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->M:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    const-string/jumbo v1, "context"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v8, v6, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object v7, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->D:Landroid/content/Context;

    .line 3
    iput-object v0, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->E:Ljava/lang/Boolean;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$e;

    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$mBinding$1$2;

    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$mBinding$1$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/markdown/QQMarkdownView;->setOnInterceptTouchListener(Lkotlin/jvm/functions/Function1;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$f;

    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$f;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    invoke-virtual {v1, v2}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->setTouchCursorListener(Lcom/tencent/android/androidbypass/selectable/c$b;)V

    .line 8
    iput-object v0, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h;

    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    iput-object v1, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$h;

    .line 10
    new-instance v2, Lcom/tencent/qqnt/markdown/click/d;

    invoke-direct {v2}, Lcom/tencent/qqnt/markdown/click/d;-><init>()V

    iput-object v2, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->H:Lcom/tencent/qqnt/markdown/click/d;

    .line 11
    new-instance v9, Lcom/tencent/qqnt/rich/o;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/e;

    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/e;-><init>()V

    new-instance v5, Lcom/tencent/qqnt/rich/k;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/rich/g;

    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->j2()Lcom/tencent/android/androidbypass/e;

    move-result-object v11

    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->f2()Ljava/util/List;

    move-result-object v12

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->e2()Lst/a;

    move-result-object v13

    const/4 v4, 0x3

    new-array v4, v4, [Lvt/a;

    .line 16
    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/recommend/c;

    invoke-direct {v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/recommend/c;-><init>()V

    const/4 v14, 0x0

    aput-object v10, v4, v14

    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/mini/c;

    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/mini/c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/mini/a;)V

    aput-object v10, v4, v8

    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/story/b;

    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/story/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/span/mini/a;)V

    const/4 v1, 0x2

    aput-object v10, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v10, v0

    .line 17
    invoke-direct/range {v10 .. v17}, Lcom/tencent/qqnt/rich/g;-><init>(Lcom/tencent/android/androidbypass/e;Ljava/util/List;Lst/a;Ljava/util/List;Lut/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    new-instance v4, Lcom/tencent/qqnt/rich/h;

    .line 19
    new-instance v10, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$g;

    invoke-direct {v10, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$g;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    const/4 v11, 0x0

    .line 20
    invoke-direct {v4, v10, v11, v1, v11}, Lcom/tencent/qqnt/rich/h;-><init>(Lcom/tencent/android/androidbypass/richui/view/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    invoke-direct {v5, v0, v4}, Lcom/tencent/qqnt/rich/k;-><init>(Lcom/tencent/qqnt/rich/g;Lcom/tencent/qqnt/rich/h;)V

    move-object v0, v9

    move v10, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/rich/o;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/rich/l;Lcom/tencent/qqnt/rich/a;Lcom/tencent/qqnt/rich/k;)V

    .line 22
    invoke-virtual {v9}, Lcom/tencent/qqnt/rich/o;->a()Lcom/tencent/android/androidbypass/enhance/i;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f600000    # 0.875f

    .line 23
    iput v1, v0, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 24
    sget-object v1, Lcom/tencent/qqnt/rich/util/a;->a:Lcom/tencent/qqnt/rich/util/a;

    const v2, 0x7f0611d0

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/rich/util/a;->a(IF)I

    move-result v1

    iput v1, v0, Lcom/tencent/android/androidbypass/enhance/i;->n:I

    const v1, 0x7f061182

    .line 25
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/android/androidbypass/enhance/i;->o:I

    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    iput v1, v0, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    iput v2, v0, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 28
    iput v1, v0, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 29
    iput v2, v0, Lcom/tencent/android/androidbypass/enhance/i;->N:F

    .line 30
    iput v10, v0, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    .line 31
    iput v8, v0, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    .line 32
    :cond_1
    iput-object v9, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;

    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    iput-object v0, v6, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;

    return-void
.end method

.method public static synthetic M1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->o2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->m2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Landroid/view/View;Landroid/text/style/DynamicDrawableSpan;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Landroid/view/View;Landroid/text/style/DynamicDrawableSpan;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)Lcom/tencent/qqnt/rich/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->f2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->q2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->u2(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->I2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->n2()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->J:Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msg/action/c;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/action/c;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/action/c;->getMinWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->y(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/action/c;->getRoot()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->r(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private final X1()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->v2()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->content:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "[bindInternal]: msgId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " seq="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " length="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "AIORichContentComponent"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->v2()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->G2()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->u(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->r2()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->x(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->J2()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->w(Z)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->p2()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->t2()Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_1

    .line 151
    .line 152
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/n;->a:Lcom/tencent/mobileqq/aio/utils/n;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/aio/utils/n;->f(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->q2()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-direct {p0, v4, v3, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->w2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;I)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move v2, v5

    .line 192
    :goto_1
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->v(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->I2()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->Y1()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->M2()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v2, 0x4

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->A2()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "[bind]: showProcessView, msg="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v1, 0x3

    .line 270
    if-eq v0, v1, :cond_5

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v1, 0x6

    .line 281
    if-ne v0, v1, :cond_6

    .line 282
    .line 283
    :cond_5
    const/4 v5, 0x2

    .line 284
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->A2()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->z(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->B()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->a2()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    const-string/jumbo v0, "[bind]: data is invalid"

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    return-void

    .line 324
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->B()V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->s()V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 344
    .line 345
    new-instance v1, Lcom/tencent/qqnt/rich/j;

    .line 346
    .line 347
    new-instance v7, Lcom/tencent/qqnt/rich/c;

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->x2()Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->y2()Ljava/util/HashMap;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-direct {v7, v2, v4, v6}, Lcom/tencent/qqnt/rich/c;-><init>(Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 381
    .line 382
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->h2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;)Lcom/tencent/qqnt/rich/p;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->m()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->i2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)Lcom/tencent/qqnt/rich/q;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    new-instance v11, Lcom/tencent/qqnt/rich/e;

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->d2()Lcom/tencent/aio/api/runtime/a;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-direct {v11, v2, v3}, Lcom/tencent/qqnt/rich/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->e()Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    move-object v6, v1

    .line 416
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqnt/rich/j;-><init>(Lcom/tencent/qqnt/rich/c;Lcom/tencent/qqnt/rich/p;ILcom/tencent/qqnt/rich/q;Lcom/tencent/qqnt/rich/e;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/rich/o;->c(Lcom/tencent/qqnt/rich/j;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 427
    .line 428
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->b(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 436
    .line 437
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->h(Z)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method private final Y1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->t2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Z1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/h;->a:Lcom/tencent/qqnt/aio/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->U0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$f;->d:Lcom/tencent/mobileqq/aio/msglist/holder/d$f;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final a2()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->x2()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->x2()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    :cond_1
    move v1, v3

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/android/androidbypass/viewgroup/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/viewgroup/c;->c()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x3

    .line 64
    if-ne v4, v5, :cond_9

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/viewgroup/c;->b()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ltt/a;

    .line 75
    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    instance-of v4, v2, Lcom/tencent/mobileqq/cmark/data/b;

    .line 79
    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/cmark/data/b;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/cmark/data/b;->d()Lcom/tencent/mobileqq/cmark/data/c;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/cmark/data/c;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v5, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    instance-of v4, v2, Lcom/tencent/android/androidbypass/Element;

    .line 103
    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    check-cast v2, Lcom/tencent/android/androidbypass/Element;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/Element;->getAttributes()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v4, "custom_element"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/bypass/nativeinterface/Attribute;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/bypass/nativeinterface/Attribute;->getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/bypass/nativeinterface/CustomElement;->getReplaceElement()Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/bypass/nativeinterface/CustomReplaceElement;->getReplaceNodeId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move-object v5, v2

    .line 143
    :cond_7
    :goto_0
    const-string/jumbo v2, "{\n                      \u2026                        }"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->y2()Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    move v2, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    move v2, v1

    .line 168
    :goto_2
    if-nez v2, :cond_3

    .line 169
    .line 170
    :goto_3
    return v1
.end method

.method private final c2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->h(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 21
    .line 22
    const-string/jumbo v2, "stop_stream"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final d2()Lcom/tencent/aio/api/runtime/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/d$e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$h;->a()Lcom/tencent/mobileqq/aio/msglist/holder/d$e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$e;->a()Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final e2()Lst/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final f2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/android/androidbypass/parser/api/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/android/androidbypass/parser/api/b;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$c;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$d;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/markdown/click/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/markdown/click/c;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->H:Lcom/tencent/qqnt/markdown/click/d;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final g2()Lcom/tencent/qqnt/aio/menu/ui/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/ui/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/menu/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/menu/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/menu/d;->l(Lcx3/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ar;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/menu/ar;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/menu/ar;->j(Lcx3/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/aio/menu/k;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v1, v2, v3, p0, v4}, Lcom/tencent/qqnt/aio/menu/k;-><init>(Landroid/content/Context;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/base/mvvm/a;Lcx3/b;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqnt/aio/menu/i;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/aio/menu/i;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/menu/i;->i(Lcx3/b;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ao;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/ao;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/menuitems/a;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/menuitems/a$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/menuitems/a$a;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/menuitems/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/menuitems/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcx3/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-object v0
.end method

.method private final h2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;)Lcom/tencent/qqnt/rich/p;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqnt/rich/p;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/rich/p;-><init>(ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->L2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "AIORichContentComponent"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "start new animator seq="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->b(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqnt/rich/p;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v9, 0x8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v4, v0

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/rich/p;-><init>(ZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->K2()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "continue animator seq="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/qqnt/rich/p;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {v0, v3, v3, p1, v3}, Lcom/tencent/qqnt/rich/p;-><init>(ZZIZ)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 137
    .line 138
    const-string/jumbo v1, "reset_stream_animtor"

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {v0, v1, v4}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/qqnt/rich/p;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {v0, v3, v2, p1, v3}, Lcom/tencent/qqnt/rich/p;-><init>(ZZIZ)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method private final i2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)Lcom/tencent/qqnt/rich/q;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/qqnt/rich/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xff

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/rich/q;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IFIFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->a()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "valueOf(it)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->o(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->b()Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v11}, Lcom/tencent/qqnt/rich/q;->g()Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->o(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->c()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v11}, Lcom/tencent/qqnt/rich/q;->b()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->j(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->d()Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v11}, Lcom/tencent/qqnt/rich/q;->e()Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->m(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->e()Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v11}, Lcom/tencent/qqnt/rich/q;->f()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_1
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/rich/q;->n(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->f()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v11}, Lcom/tencent/qqnt/rich/q;->h()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :goto_2
    invoke-virtual {v11, p1}, Lcom/tencent/qqnt/rich/q;->p(I)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {v11, p1}, Lcom/tencent/qqnt/rich/q;->i(I)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    int-to-float p1, p1

    .line 169
    invoke-virtual {v11, p1}, Lcom/tencent/qqnt/rich/q;->k(F)V

    .line 170
    .line 171
    .line 172
    return-object v11
.end method

.method private final j2()Lcom/tencent/android/androidbypass/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;->getWhitelistedSchemeClickListener(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/android/androidbypass/e;

    .line 21
    .line 22
    return-object v0
.end method

.method private static final k2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Landroid/view/View;Landroid/text/style/DynamicDrawableSpan;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$c;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/markdown/pic/a;->a:Lcom/tencent/qqnt/markdown/pic/a;

    .line 10
    .line 11
    instance-of v1, p2, Lcom/tencent/android/androidbypass/span/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    check-cast v3, Lcom/tencent/android/androidbypass/span/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/markdown/pic/a;->a(Lcom/tencent/android/androidbypass/span/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/c;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v2, p2

    .line 30
    check-cast v2, Lcom/tencent/android/androidbypass/span/b;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/c;->c(Lcom/tencent/android/androidbypass/span/b;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v0, p3, p2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final l2(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->BUBBLE_REFRESH_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "AIORichContentComponent"

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "[handlePayloadData]: msgId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 92
    .line 93
    sget-object v6, Lcom/tencent/mobileqq/aio/utils/l;->a:Lcom/tencent/mobileqq/aio/utils/l;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/aio/utils/l;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->q2()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v5, v3, v6, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->E(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;ZI)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->ADELIE_MSG_PUSH_STATE_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/payload/a$a;

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/payload/a$a;->a()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "msgPushState change, last="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, " current="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/payload/a$a;->a()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v5, 0x3

    .line 173
    if-ne v3, v5, :cond_4

    .line 174
    .line 175
    if-eq v1, v2, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 178
    .line 179
    const-string/jumbo v3, "reset_stream_animtor"

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v1, v3, v5}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    move v1, v2

    .line 187
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->LAST_RECEIVE_MSG_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 188
    .line 189
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->M(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "stop stream anim, lastFlag=false seq="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->c2()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_6
    xor-int/lit8 p1, v1, 0x1

    .line 254
    .line 255
    return p1
.end method

.method private static final m2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->C()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final n2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->J:Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/action/d;->a:Lcom/tencent/mobileqq/aio/msg/action/d;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->d2()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/d;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msg/action/d;->a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/action/a;)Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->J:Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->J:Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/action/c;->onCreate()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private static final o2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final p2()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$j;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$j;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final q2()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/rich/intent/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/rich/intent/a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 10
    .line 11
    const-string/jumbo v2, "is_stream_anim_start"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/rich/intent/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final r2()Z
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

.method private final s2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$h;-><init>(Lcom/tencent/qqnt/aio/markdown/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->v2()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->mdExtType:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$g;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->L:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent$i;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$g;-><init>(ILcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;Lcom/tencent/qqnt/aio/markdown/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final t2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u2(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 2
    .line 3
    const-string/jumbo v1, "rich_update"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final v2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/rich/o;->a()Lcom/tencent/android/androidbypass/enhance/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/android/androidbypass/enhance/i;->b:[F

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->v2()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->style:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;->mainFontSize:Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    const-string/jumbo v0, "small"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x41800000    # 16.0f

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->u2()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float v3, v1, v0

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x6

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->n:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding$a;->a()[F

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    array-length v3, v0

    .line 72
    const/4 v4, 0x0

    .line 73
    move v5, v4

    .line 74
    :goto_1
    if-ge v4, v3, :cond_4

    .line 75
    .line 76
    aget v6, v0, v4

    .line 77
    .line 78
    add-int/lit8 v7, v5, 0x1

    .line 79
    .line 80
    div-float/2addr v6, v1

    .line 81
    aput v6, v2, v5

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method private final w2(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/l;->a:Lcom/tencent/mobileqq/aio/utils/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/utils/l;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->l(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->u2()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->k(Ljava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f0611c4

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p1, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->j(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->l(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->u2()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->k(Ljava/lang/Float;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->E(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;ZI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public T()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->I2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->q2()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->G2()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    return v1

    .line 80
    :cond_5
    sget-object v0, Lcom/tencent/qqnt/aio/utils/h;->a:Lcom/tencent/qqnt/aio/utils/h;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/h;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->U0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    return v1

    .line 101
    :cond_6
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->T()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xb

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "payloads"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const-string/jumbo v0, "AIORichContentComponent"

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "[bind]: msgId="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->l2(Ljava/util/List;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->C()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->h(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->D1()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->l2(Ljava/util/List;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->F1()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->D1()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-virtual {p2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "[bind] handle payload update, either isSameBindData: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, ", msgId="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, " seq="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->C()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->b(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->h(Z)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->W1(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->X1()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->W1(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->s2()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->J2()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->H:Lcom/tencent/qqnt/markdown/click/d;

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/markdown/click/d;->c(I)V

    .line 254
    .line 255
    .line 256
    :cond_5
    return-void
.end method

.method public b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->t1()Lcom/tencent/mobileqq/aio/msglist/holder/component/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d1()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->b2()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->t1()Lcom/tencent/mobileqq/aio/msglist/holder/component/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$OnConfigurationChangedUIState;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$EndStreamAnimUIState;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$OnConfigurationChangedUIState;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$EndStreamAnimUIState;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$EndStreamAnimUIState;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownMsgItemUIState$EndStreamAnimUIState;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->c2()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgItemMviUIState$OnRegenerateClickUIState;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 84
    .line 85
    const-string/jumbo v0, "rich_clear_cache"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->h1(Lcom/tencent/qqnt/aio/holder/IMsgItemMviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/utils/h;->a:Lcom/tencent/qqnt/aio/utils/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/h;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v3, 0x7f061520

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v3, 0x7f061521

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v5, 0x7f061522

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const v5, 0x7f061523

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->Q0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->x0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/selectable/SelectableConstraintLayout;->Y0()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "startSelect "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "AIORichContentComponent"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->p()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/AIOMarkdownView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->y1()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->g2()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/d$as;-><init>(Lcx3/b;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->i1()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method public k1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->Z1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->t2()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/RichBubbleContentViewBinding;->B()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->I:Lcom/tencent/qqnt/rich/o;

    .line 29
    .line 30
    const-string/jumbo v1, "rich_destory"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/rich/o;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->r1:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem$a;->a()Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->K1(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->J:Lcom/tencent/mobileqq/aio/msg/action/c;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msg/action/c;->onDestroy()V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->K:Z

    .line 61
    .line 62
    return-void
.end method

.method public optLiveData()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->E:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/aio/base/mvvm/a;->optLiveData()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    return v0
.end method

.method public q0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "action"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string/jumbo p2, "rich_quote_expand_state"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->Z1()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string/jumbo v0, "send_external_message"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of p1, p2, Lcom/tencent/qqnt/aio/holder/a;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/qqnt/aio/holder/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    :goto_0
    if-eqz p2, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_2
    const-string/jumbo p2, "stream_start"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string/jumbo p2, "stream_end"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/a$l;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    return-void

    .line 117
    :sswitch_data_0
    .sparse-switch
        -0x4731b864 -> :sswitch_3
        -0x40dd291d -> :sswitch_2
        -0x40f5c96 -> :sswitch_1
        0x2093d7d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public t1()Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public x1()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/menu/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIORichContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v8, 0x6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v8, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->R(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v10, 0x4

    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->T2()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v8, Lcom/tencent/qqnt/aio/menu/k;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v0, v8

    .line 68
    move-object/from16 v3, p0

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/menu/k;-><init>(Landroid/content/Context;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/base/mvvm/a;Lcx3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    new-array v0, v10, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqnt/aio/menu/aj;

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v1, v2, v3, v7}, Lcom/tencent/qqnt/aio/menu/aj;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 89
    .line 90
    .line 91
    aput-object v1, v0, v13

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ag;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v1, v2, v3, v7}, Lcom/tencent/qqnt/aio/menu/ag;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 104
    .line 105
    .line 106
    aput-object v1, v0, v14

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/qqnt/aio/menu/h;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v1, v2, v3, v7}, Lcom/tencent/qqnt/aio/menu/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 119
    .line 120
    .line 121
    aput-object v1, v0, v12

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/qqnt/aio/menu/an;

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, v2, v3, v7}, Lcom/tencent/qqnt/aio/menu/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 134
    .line 135
    .line 136
    aput-object v1, v0, v11

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    return-object v9

    .line 148
    :cond_2
    const/16 v0, 0x9

    .line 149
    .line 150
    new-array v15, v0, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/f;

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;)V

    .line 165
    .line 166
    .line 167
    aput-object v0, v15, v13

    .line 168
    .line 169
    new-instance v16, Lcom/tencent/qqnt/aio/menu/k;

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v4, 0x0

    .line 180
    const/16 v5, 0x8

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object/from16 v0, v16

    .line 184
    .line 185
    move-object/from16 v3, p0

    .line 186
    .line 187
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/menu/k;-><init>(Landroid/content/Context;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/base/mvvm/a;Lcx3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    aput-object v16, v15, v14

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/qqnt/aio/menu/au;

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/au;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 203
    .line 204
    .line 205
    aput-object v0, v15, v12

    .line 206
    .line 207
    new-instance v0, Lcom/tencent/qqnt/aio/menu/aj;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/aj;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 218
    .line 219
    .line 220
    aput-object v0, v15, v11

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/qqnt/aio/menu/h;

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 233
    .line 234
    .line 235
    aput-object v0, v15, v10

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/qqnt/aio/menu/x;

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/x;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    aput-object v0, v15, v1

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ag;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/ag;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 264
    .line 265
    .line 266
    aput-object v0, v15, v8

    .line 267
    .line 268
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ak;

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/aio/menu/ak;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x7

    .line 282
    aput-object v0, v15, v1

    .line 283
    .line 284
    new-instance v0, Lcom/tencent/qqnt/aio/menu/an;

    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x8

    .line 298
    .line 299
    aput-object v0, v15, v1

    .line 300
    .line 301
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 321
    .line 322
    if-eq v0, v12, :cond_3

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 335
    .line 336
    if-ne v0, v14, :cond_6

    .line 337
    .line 338
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/l;->a:Lcom/tencent/mobileqq/aio/utils/l;

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/l;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lez v1, :cond_4

    .line 353
    .line 354
    move v1, v14

    .line 355
    goto :goto_0

    .line 356
    :cond_4
    move v1, v13

    .line 357
    :goto_0
    if-eqz v1, :cond_5

    .line 358
    .line 359
    const-string/jumbo v1, "0"

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_5

    .line 367
    .line 368
    move v13, v14

    .line 369
    :cond_5
    if-eqz v13, :cond_6

    .line 370
    .line 371
    new-instance v0, Lcom/tencent/qqnt/aio/menu/n;

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/qqnt/aio/menu/n;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_6
    return-object v9
.end method
