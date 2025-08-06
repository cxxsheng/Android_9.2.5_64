.class public final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DispatchContext:",
        "Ljava/lang/Object;",
        "Payload:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001R\u0018\u0000 0*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u00032\u00020\u0004:\u0001\\B\u0019\u0012\u0006\u0010W\u001a\u00020V\u0012\u0008\u0010Y\u001a\u0004\u0018\u00010X\u00a2\u0006\u0004\u0008Z\u0010[J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J?\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0015\u001a\u00020\u00142\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001aH\u0016J\u0006\u0010\u001f\u001a\u00020\u0007J\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u0007R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R$\u00104\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u0010;\u001a\u0004\u0018\u00018\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010B\u001a\u00020\u00148\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010J\u001a\u00020C8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0018\u0010L\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00106R\u0016\u0010O\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR \u0010U\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010T\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "DispatchContext",
        "Payload",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/graphics/drawable/Drawable;",
        "icon",
        "",
        "g1",
        "h1",
        "c1",
        "Z0",
        "T0",
        "U0",
        "S0",
        "Landroid/view/View;",
        "v",
        "onClick",
        "ctx",
        "payload",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "button",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "listener",
        "setBtnInfo",
        "(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V",
        "",
        "enabled",
        "setEnabled",
        "selected",
        "setSelected",
        "f1",
        "e1",
        "Y0",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "mIconView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "mTitleTv",
        "",
        "f",
        "Ljava/lang/String;",
        "mTitle",
        "",
        "h",
        "I",
        "btnType",
        "i",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "mInlineKeyboardBtnClickListener",
        "m",
        "Ljava/lang/Object;",
        "W0",
        "()Ljava/lang/Object;",
        "setMPayload",
        "(Ljava/lang/Object;)V",
        "mPayload",
        "C",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "V0",
        "()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "setMBtnModel",
        "(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V",
        "mBtnModel",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "D",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "X0",
        "()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "setMStyleSheet$markdown_kit_release",
        "(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)V",
        "mStyleSheet",
        "E",
        "mDispatchContext",
        "F",
        "Z",
        "mLoading",
        "G",
        "mIsIconAlignRightTop",
        "com/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b",
        "H",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;",
        "mViewCreator",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "a",
        "markdown_kit_release"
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

.field public static final I:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

.field public D:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

.field private E:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDispatchContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private final H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPayload;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43fd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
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
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->I:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->h:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;-><init>(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->b(Landroid/content/Context;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/android/androidbypass/enhance/c;->b(Landroid/content/Context;)Lcom/tencent/android/androidbypass/enhance/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    const/16 v1, 0x24

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/android/androidbypass/enhance/c;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {v0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic Q0(IILcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->b1(IILcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R0(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S0()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->g()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->b()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->b()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    if-nez v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->h()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v0, v2

    .line 60
    :goto_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v0, v2

    .line 76
    :cond_5
    :goto_3
    return-object v0
.end method

.method private final T0()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->f()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->getIconRes()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    :cond_3
    :goto_2
    return-object v0
.end method

.method private final U0()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->c()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    :cond_3
    :goto_2
    return-object v0
.end method

.method private final Z0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->e()Lcom/tencent/android/androidbypass/enhance/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/enhance/c;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->e()Lcom/tencent/android/androidbypass/enhance/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x40755555

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/android/androidbypass/enhance/c;->d(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v4, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 41
    .line 42
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->e()Lcom/tencent/android/androidbypass/enhance/c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/high16 v6, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lcom/tencent/android/androidbypass/enhance/c;->d(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :goto_1
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 84
    .line 85
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 86
    .line 87
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 88
    .line 89
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 90
    .line 91
    const/high16 v3, 0x3f000000    # 0.5f

    .line 92
    .line 93
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 94
    .line 95
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    .line 97
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/d;

    .line 104
    .line 105
    invoke-direct {v3, v0, v1, p0, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/d;-><init>(IILcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method private static final b1(IILcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p1, v0

    .line 25
    div-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-ge p1, p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, p1

    .line 40
    :goto_0
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 41
    .line 42
    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 43
    .line 44
    const/high16 p0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput p0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput p0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50
    .line 51
    iget-object p0, p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final c1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->c()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->d()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 67
    .line 68
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 69
    .line 70
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 71
    .line 72
    const/high16 v1, 0x3f000000    # 0.5f

    .line 73
    .line 74
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    return-void
.end method

.method private final g1(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->H:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView$b;->a(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method private final h1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->getType()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;->ENTER:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet$BtnType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->Z0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->c1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public final V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->C:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mBtnModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final W0()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPayload;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->D:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mStyleSheet"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final Y0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->F:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->T0()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->g1(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->S0()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->h1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->F:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->U0()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->g1(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->S0()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->c1()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->D:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->X0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;->e()Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->d()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    int-to-float v1, v1

    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->d()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e1()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->Y0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->setSelected(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->a()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/c;->b(Landroid/content/Context;)Lcom/tencent/android/androidbypass/enhance/c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/android/androidbypass/enhance/c;->e(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    const-string/jumbo v0, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->E:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->i:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->m:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1, v0, p0, v2, v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;->a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final setBtnInfo(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDispatchContext;TPayload;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "button"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->E:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->i:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->m:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->setMBtnModel(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->h:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->f1()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final setMBtnModel(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->C:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 23
    .line 24
    return-void
.end method

.method public final setMPayload(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPayload;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public final setMStyleSheet$markdown_kit_release(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->D:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 23
    .line 24
    return-void
.end method

.method public setSelected(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->V0()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->f()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$b;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->d:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method
