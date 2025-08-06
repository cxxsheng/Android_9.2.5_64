.class public final Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$a;,
        Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;,
        Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0004\u001c\u0084\u0001\"B\u0019\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010&\u001a\u00020!\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ\u001b\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0011\u001a\u00020\u0004J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0007J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0004J\u0006\u0010\u0019\u001a\u00020\u0004J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004R\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010&\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R*\u0010/\u001a\n (*\u0004\u0018\u00010\'0\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R*\u00107\u001a\n (*\u0004\u0018\u000100008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R*\u0010?\u001a\n (*\u0004\u0018\u000108088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010ER\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010HR\u0014\u0010K\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010JR\u0017\u0010Q\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR(\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010\u0010R\"\u0010\\\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010J\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010^\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010J\u001a\u0004\u0008W\u0010Y\"\u0004\u0008]\u0010[R\"\u0010a\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010J\u001a\u0004\u0008_\u0010Y\"\u0004\u0008`\u0010[R\"\u0010e\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010J\u001a\u0004\u0008c\u0010Y\"\u0004\u0008d\u0010[R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010s\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR$\u0010y\u001a\u0004\u0018\u00010t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010u\u001a\u0004\u0008M\u0010v\"\u0004\u0008w\u0010xR\u0018\u0010|\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\"\u0010~\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010J\u001a\u0004\u0008}\u0010Y\"\u0004\u0008z\u0010[R\u0016\u0010\u0081\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0080\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "u",
        "",
        "keyboardHeight",
        "D",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "g",
        "",
        "Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "menuModeView",
        "A",
        "([Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V",
        "v",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "n",
        "r",
        "",
        "E",
        "C",
        "k",
        "B",
        "m",
        "a",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "rootView",
        "Landroid/app/Activity;",
        "b",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Landroid/view/ViewGroup;",
        "kotlin.jvm.PlatformType",
        "c",
        "Landroid/view/ViewGroup;",
        "i",
        "()Landroid/view/ViewGroup;",
        "setMenuViewContainer",
        "(Landroid/view/ViewGroup;)V",
        "menuViewContainer",
        "Landroid/widget/EditText;",
        "d",
        "Landroid/widget/EditText;",
        "h",
        "()Landroid/widget/EditText;",
        "setEtContent",
        "(Landroid/widget/EditText;)V",
        "etContent",
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;",
        "e",
        "Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;",
        "getKeyboardAdjustView",
        "()Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;",
        "setKeyboardAdjustView",
        "(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;)V",
        "keyboardAdjustView",
        "Luc/n;",
        "f",
        "Luc/n;",
        "keyboardUtils",
        "Luc/o;",
        "Luc/o;",
        "toggleMenuHelper",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "Z",
        "canUseKeyboardAdjustingView",
        "Luc/e;",
        "j",
        "Luc/e;",
        "getAnimalHelper",
        "()Luc/e;",
        "animalHelper",
        "[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "getMenuModeViews",
        "()[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;",
        "setMenuModeViews",
        "menuModeViews",
        "l",
        "getKeyboardAdjustOpen",
        "()Z",
        "setKeyboardAdjustOpen",
        "(Z)V",
        "keyboardAdjustOpen",
        "z",
        "isShowMenu",
        "getKeyboardIsShow",
        "x",
        "keyboardIsShow",
        "o",
        "getEtContentIsActionMove",
        "setEtContentIsActionMove",
        "etContentIsActionMove",
        "p",
        "I",
        "getKeyboardHeight",
        "()I",
        "w",
        "(I)V",
        "Landroid/view/View$OnTouchListener;",
        "q",
        "Landroid/view/View$OnTouchListener;",
        "getEtContentOnTouchListener",
        "()Landroid/view/View$OnTouchListener;",
        "t",
        "(Landroid/view/View$OnTouchListener;)V",
        "etContentOnTouchListener",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;",
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;",
        "()Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;",
        "y",
        "(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;)V",
        "onKeyboardMenuListener",
        "s",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "getAutoShowKeyboard",
        "autoShowKeyboard",
        "Luc/n$b;",
        "Luc/n$b;",
        "onKeyBoardListener",
        "<init>",
        "(Landroid/view/View;Landroid/app/Activity;)V",
        "MyLifecycleEventObserver",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final v:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/EditText;

.field private e:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

.field private final f:Luc/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Luc/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private final j:Luc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private final u:Luc/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->v:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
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
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->b:Landroid/app/Activity;

    .line 19
    .line 20
    const p2, 0x68060421

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const p2, 0x6806042b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 41
    .line 42
    const p2, 0x6806041a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 52
    .line 53
    new-instance p2, Luc/n;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Luc/n;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f:Luc/n;

    .line 59
    .line 60
    new-instance p1, Luc/o;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Luc/o;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g:Luc/o;

    .line 66
    .line 67
    new-instance p1, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->h:Landroid/os/Handler;

    .line 77
    .line 78
    const-string/jumbo p1, "qzone_can_use_keyboard_adjustView"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->i:Z

    .line 87
    .line 88
    new-instance p1, Luc/e;

    .line 89
    .line 90
    invoke-direct {p1}, Luc/e;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 94
    .line 95
    new-array p1, p2, [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k:[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->t:Z

    .line 101
    .line 102
    new-instance p1, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$c;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u:Luc/n$b;

    .line 108
    .line 109
    return-void
.end method

.method private final D(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc/e;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->l:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const-string/jumbo v3, "menuViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, p1}, Luc/e;->b(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k:[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    :goto_1
    if-ge v0, v1, :cond_3

    .line 55
    .line 56
    aget-object v2, p1, v0

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;->getToggleViewContainer()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->o(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->p(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->q(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/n$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u:Luc/n$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)Luc/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g:Luc/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->D(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->B()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final p(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->n:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->o:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->C()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->o:Z

    .line 42
    .line 43
    iget-object p0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->q:Landroid/view/View$OnTouchListener;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_2
    return v3
.end method

.method private static final q(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;Landroid/view/View;)V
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
    const-string/jumbo v0, "$menuModeView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g:Luc/o;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Luc/o;->k(Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final u(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x1020002

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final A([Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V
    .locals 1
    .param p1    # [Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "menuModeView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k:[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g:Luc/o;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Luc/o;->i([Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showKeyboard]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneSwitchKeyboardHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->y3()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->g:Luc/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Luc/o;->d()Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Luc/o;->h(Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Luc/n;->g:Luc/n$a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 48
    .line 49
    const-string/jumbo v2, "etContent"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->b:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Luc/n$a;->c(Landroid/view/View;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showKeyboardAnim]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneSwitchKeyboardHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->l:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->p:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Luc/e;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const-string/jumbo v3, "menuViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->p:I

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, v3}, Luc/e;->b(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[toggleMenuView] isShowMenu ="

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneSwitchKeyboardHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->B()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 62
    .line 63
    return v0
.end method

.method public final g(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->s:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[hideKeyboard]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneSwitchKeyboardHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;->e5()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Luc/n;->g:Luc/n$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luc/n$a;->b(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f:Luc/n;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u:Luc/n$b;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Luc/n;->i(Luc/n$b;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f:Luc/n;

    .line 15
    .line 16
    invoke-virtual {p1}, Luc/n;->d()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->p:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string/jumbo v0, "etContent"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const-string/jumbo v0, "menuViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->u(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->t:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->l:Z

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->o1()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->h:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v2, Luc/j;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Luc/j;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->d:Landroid/widget/EditText;

    .line 76
    .line 77
    new-instance v0, Luc/k;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Luc/k;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k:[Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 86
    .line 87
    array-length v0, p1

    .line 88
    const/4 v1, 0x0

    .line 89
    :goto_1
    if-ge v1, v0, :cond_4

    .line 90
    .line 91
    aget-object v2, p1, v1

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;->getClickToggleView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v4, 0x1

    .line 101
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v2}, Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;->getClickToggleView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    new-instance v4, Luc/l;

    .line 111
    .line 112
    invoke-direct {v4, p0, v2}, Luc/l;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    return-void
.end method

.method public final r(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[onDestroy]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneSwitchKeyboardHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f:Luc/n;

    .line 18
    .line 19
    invoke-virtual {p1}, Luc/n;->g()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->h:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->j:Luc/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Luc/e;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->k()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->q:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v1, v2

    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->enableOpen(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->isOpen()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->l:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->f:Luc/n;

    .line 38
    .line 39
    xor-int/2addr v0, v2

    .line 40
    invoke-virtual {v1, v0}, Luc/n;->j(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->e:Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$d;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$d;-><init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView;->setKeyboardListener(Lcom/tencent/richframework/compat/window/inset/KeyboardAdjustingView$KeyboardEventListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$b;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->m:Z

    .line 2
    .line 3
    return-void
.end method
