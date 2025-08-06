.class public final Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$b;,
        Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\n*\u0001`\u0018\u0000 f2\u00020\u0001:\u0002ghB3\u0012\u0006\u0010-\u001a\u00020*\u0012\u0006\u00100\u001a\u00020\u0002\u0012\u0006\u00102\u001a\u00020\u0002\u0012\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000803\u00a2\u0006\u0004\u0008d\u0010eJD\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J2\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u001a\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002J\u0006\u0010\u001e\u001a\u00020\u0008J\u0006\u0010\u001f\u001a\u00020\u000fJ\u001e\u0010%\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"J\u000e\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u000fJ\u001a\u0010)\u001a\u00020\u00182\u0008\u0010(\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u0018H\u0016R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00102\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R \u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0008038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00108\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010\u001dR\u0014\u0010:\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010\u001dR\u0018\u0010=\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010>\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001dR\u0016\u0010?\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0018\u0010A\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010@R\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001dR\u0016\u0010G\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0015R\u0016\u0010J\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010IR\u0016\u0010L\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010IR\u0016\u0010M\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010IR$\u0010T\u001a\u0004\u0018\u00010O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008;\u0010R\"\u0004\u0008F\u0010SR$\u0010[\u001a\u0004\u0018\u00010U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008H\u0010ZR\u0014\u0010^\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010]R\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010]R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;",
        "Landroidx/core/view/OnApplyWindowInsetsListener;",
        "Landroid/view/View;",
        "targetView",
        "",
        "start",
        "end",
        "Lkotlin/Function0;",
        "",
        "onStart",
        "onEnd",
        "P",
        "T",
        "X",
        "to",
        "",
        "needAnimation",
        "N",
        "z",
        "M",
        "animateContainer",
        "F",
        "target",
        "L",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "D",
        "H",
        "B",
        "I",
        "E",
        "G",
        "Landroid/widget/ImageView;",
        "iconView",
        "Landroid/graphics/drawable/Drawable;",
        "emojiIcon",
        "keyboardIcon",
        "x",
        "show",
        "S",
        "v",
        "onApplyWindowInsets",
        "Landroid/widget/EditText;",
        "d",
        "Landroid/widget/EditText;",
        "editText",
        "e",
        "Landroid/view/View;",
        "panelOrKeyboardContainer",
        "f",
        "emojiPanelView",
        "Lkotlin/Function1;",
        "h",
        "Lkotlin/jvm/functions/Function1;",
        "panelOrKeyboardContainerHeightCallback",
        "i",
        "persistentInsetTypes",
        "m",
        "deferredInsetTypes",
        "C",
        "Landroid/widget/ImageView;",
        "emojiIconView",
        "emojiContainerMinHeight",
        "keyboardRealHeight",
        "Landroid/graphics/drawable/Drawable;",
        "iconKeyboard",
        "iconEmoji",
        "",
        "keyboardCurrentHeight",
        "currentState",
        "J",
        "keyboardHeight",
        "K",
        "Z",
        "isStartAnimation",
        "isDismiss",
        "isEmojiPanelShow",
        "isKeyboardShow",
        "interceptWindowInsetsProcess",
        "Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;",
        "Q",
        "Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;",
        "()Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;",
        "(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;)V",
        "containerListener",
        "Landroid/view/View$OnClickListener;",
        "R",
        "Landroid/view/View$OnClickListener;",
        "getOnEmojiIconClickListener",
        "()Landroid/view/View$OnClickListener;",
        "(Landroid/view/View$OnClickListener;)V",
        "onEmojiIconClickListener",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "dropRunnable",
        "upRunnable",
        "com/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f",
        "U",
        "Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;",
        "windowInsetsAnimation",
        "<init>",
        "(Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V",
        "V",
        "b",
        "c",
        "qq-sharepanel-impl_release"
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

.field public static final V:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final W:Z


# instance fields
.field private C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:I

.field private E:I

.field private F:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:F

.field private I:I

.field private J:F

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8db0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->V:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$b;

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1e

    .line 35
    .line 36
    if-lt v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->W:Z

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "editText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelOrKeyboardContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "emojiPanelView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "panelOrKeyboardContainerHeightCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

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
    const/4 v2, 0x5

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->d:Landroid/widget/EditText;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->i:I

    .line 73
    .line 74
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->m:I

    .line 79
    .line 80
    const/high16 p1, 0x429c0000    # 78.0f

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->B()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$a;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$a;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/i;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/sharepanel/input/i;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S:Ljava/lang/Runnable;

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/j;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/sharepanel/input/j;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->T:Ljava/lang/Runnable;

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->U:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;

    .line 122
    .line 123
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N(IZ)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->b()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private final B()I
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x438c0000    # 280.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "key_keyboard_height"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private final D(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->m:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "insets.getInsets(deferredInsetTypes)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "insets.getInsets(persistentInsetTypes)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Landroidx/core/graphics/Insets;->subtract(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroidx/core/graphics/Insets;->max(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "subtract(typesInset, oth\u2026t, Insets.NONE)\n        }"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 42
    .line 43
    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 44
    .line 45
    sub-int/2addr v0, p1

    .line 46
    return v0
.end method

.method private final F(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v0, p1, v1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->O(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$hideEmojiPanel$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$hideEmojiPanel$1;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->T(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->X()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->T:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 3
    .line 4
    float-to-int v0, v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->L(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final L(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setPanelHeight target="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 33
    .line 34
    if-ge p1, v0, :cond_1

    .line 35
    .line 36
    move p1, v0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final M()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->O(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 11
    .line 12
    iget v6, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    move-object v4, p0

    .line 20
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->U(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->X()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final N(IZ)V
    .locals 6

    .line 1
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I:I

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "switchContainerStatus to="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", current="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", needAnimation="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "SharePanelKeyboardAnimationHelper"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I:I

    .line 47
    .line 48
    if-ne v1, p1, :cond_0

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->z()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    if-eqz p2, :cond_3

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    if-eq p1, v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$1;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$1;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$2;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$2;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P(Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$3;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$3;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$4;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$switchContainerStatus$4;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P(Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-eqz p1, :cond_5

    .line 108
    .line 109
    if-eq p1, v3, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->d()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->c()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I:I

    .line 128
    .line 129
    return-void
.end method

.method static synthetic O(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final P(Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[switchHeightAnimation] startHeight="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", endHeight="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-ne p2, p3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput p2, v0, v1

    .line 43
    .line 44
    aput p3, v0, v2

    .line 45
    .line 46
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/tencent/mobileqq/sharepanel/input/k;

    .line 51
    .line 52
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/k;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$d;

    .line 59
    .line 60
    invoke-direct {p1, p4, p5}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f01025d

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    move v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P(Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final R(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;Landroid/animation/ValueAnimator;)V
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
    const-string/jumbo v0, "$targetView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->h:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final T(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[translateYAnimation] startHeight="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", endHeight="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-ne p2, p3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    int-to-float p2, p2

    .line 43
    aput p2, v0, v1

    .line 44
    .line 45
    int-to-float p2, p3

    .line 46
    aput p2, v0, v2

    .line 47
    .line 48
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lcom/tencent/mobileqq/sharepanel/input/g;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/sharepanel/input/g;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$e;

    .line 61
    .line 62
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f01025e

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic U(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->T(Landroid/view/View;IILkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final V(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "upRunnable cancel, keyboardCurrentY:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N(IZ)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "upRunnable, keyboardCurrentY:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 77
    .line 78
    float-to-int v0, v0

    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->L(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;->a()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->F:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u952e\u76d8"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->G:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u8868\u60c5"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->y(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->W(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->R(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->V(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->A(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroidx/core/view/WindowInsetsCompat;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D(Landroidx/core/view/WindowInsetsCompat;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->U:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/widget/ImageView;Landroid/view/View;)V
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
    const-string/jumbo v0, "$iconView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->R:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->X()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->D:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 23
    .line 24
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->F(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->M:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public final J(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q:Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;

    .line 17
    .line 18
    return-void
.end method

.method public final K(Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->R:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public final S(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->d:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "input_method"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/core/view/WindowInsetsCompat;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v0, "insets"

    .line 26
    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->m:I

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "insets.getInsets(deferredInsetTypes)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v1, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->i:I

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "insets.getInsets(persistentInsetTypes)"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v2, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    iput v2, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 59
    .line 60
    iget v2, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->m:I

    .line 61
    .line 62
    invoke-virtual {v10, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "onApplyWindowInsets, keyboardHeight:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", imeVisible:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", imeInset:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", navigatorInset:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "SharePanelKeyboardAnimationHelper"

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->H()V

    .line 121
    .line 122
    .line 123
    xor-int/lit8 v0, v2, 0x1

    .line 124
    .line 125
    iput-boolean v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->L:Z

    .line 126
    .line 127
    iget-boolean v2, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->K:Z

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    return-object v10

    .line 132
    :cond_1
    const-wide/16 v12, 0xc8

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    iget-object v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->S:Ljava/lang/Runnable;

    .line 140
    .line 141
    invoke-virtual {v9, v0, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    iput-boolean v14, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-boolean v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N:Z

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    cmpl-float v2, v0, v2

    .line 155
    .line 156
    if-lez v2, :cond_4

    .line 157
    .line 158
    iget v2, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 159
    .line 160
    float-to-int v3, v0

    .line 161
    if-eq v2, v3, :cond_4

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "keyboardRealHeight change, old="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, " new="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->J:F

    .line 194
    .line 195
    float-to-int v0, v0

    .line 196
    iput v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 197
    .line 198
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 199
    .line 200
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v2, "key_keyboard_height"

    .line 208
    .line 209
    .line 210
    iget v3, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 211
    .line 212
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v2, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 222
    .line 223
    if-le v0, v2, :cond_5

    .line 224
    .line 225
    const-string/jumbo v0, "interceptWindowInsetsProcess"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v11, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->P:Z

    .line 232
    .line 233
    iget-object v1, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->e:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget v3, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->E:I

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/16 v6, 0x18

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    move-object v0, p0

    .line 247
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->Q(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/view/View;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iput-boolean v11, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->N:Z

    .line 251
    .line 252
    invoke-direct {p0, v14}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->F(Z)V

    .line 253
    .line 254
    .line 255
    if-eqz v9, :cond_6

    .line 256
    .line 257
    iget-object v0, v8, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->T:Ljava/lang/Runnable;

    .line 258
    .line 259
    invoke-virtual {v9, v0, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_0
    return-object v10
.end method

.method public final x(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "iconView"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "emojiIcon"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "keyboardIcon"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->C:Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->G:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->F:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/input/h;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/sharepanel/input/h;-><init>(Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper;->X()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
