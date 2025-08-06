.class public final Lcom/tencent/qqnt/aio/menu/strategy/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/strategy/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 i2\u00020\u0001:\u0001SB\u0007\u00a2\u0006\u0004\u0008g\u0010hJK\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJS\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J0\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\nH\u0002J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004H\u0002J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0004H\u0002Js\u0010,\u001a\u00020+2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010-JV\u00104\u001a\u0004\u0018\u0001032\u0006\u0010.\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u00102\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0002J\u001a\u00105\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u00106\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002J\u0010\u00108\u001a\u0002072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010<\u001a\u00020\u00172\u0006\u00109\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u0001032\u0006\u0010;\u001a\u00020\u0002H\u0002J\u0012\u0010>\u001a\u00020\u00172\u0008\u0010=\u001a\u0004\u0018\u000103H\u0002J$\u0010?\u001a\u00020\u0002*\u00020+2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00102\u001a\u00020\n2\u0006\u00100\u001a\u00020/H\u0002J\u0018\u0010@\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J \u0010D\u001a\u00020C2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010B\u001a\u00020AH\u0016J@\u0010H\u001a\u00020C2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010B\u001a\u00020A2\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016JB\u0010L\u001a\u00020\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u00020\nH\u0016J\u0089\u0001\u0010N\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0014\u0010R\u001a\u00020\u00172\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00170PJ\u0010\u0010S\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010U\u001a\u00020\u00172\u0006\u0010T\u001a\u00020\u0004H\u0016R\u0016\u0010W\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010VR\u0016\u0010Y\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010XR\u0016\u0010Z\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010XR\u0016\u0010\\\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010[R\u0016\u0010_\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010^R\u0016\u0010`\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010[R\u0018\u0010c\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010VR\u0016\u0010f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010V\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/strategy/g;",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;",
        "Landroid/view/View;",
        "anchorView",
        "",
        "startY",
        "Landroid/graphics/Rect;",
        "displayRect",
        "containerTop",
        "containerBottom",
        "",
        "showSelectMenu",
        "isScroll",
        "l",
        "(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I",
        "offsetPadding",
        "k",
        "(Landroid/view/View;IILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I",
        "useVisible",
        "minY",
        "maxY",
        "C",
        "topMargin",
        "",
        "B",
        "u",
        "t",
        "v",
        "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;",
        "popup",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "menu",
        "Lcom/tencent/qqnt/aio/menu/z;",
        "onMenuActionListener",
        "ignoreTouchLocation",
        "source",
        "Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;",
        "creator",
        "",
        "msgUin",
        "msgType",
        "Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;",
        "o",
        "(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;I)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;",
        "context",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "contentMenuLayout",
        "isSelfMsg",
        "Landroid/view/ViewGroup;",
        "n",
        "m",
        "x",
        "",
        "w",
        "anchor",
        "emoReplyLayout",
        "menuLayout",
        "z",
        "viewGroup",
        "r",
        "D",
        "y",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;",
        "initInfo",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;",
        "f",
        "Lcom/tencent/qqnt/aio/menu/ap;",
        "selectLocation",
        "selectMenuBottomPadding",
        "e",
        "offsetWidth",
        "displayWidth",
        "showAnchorAnim",
        "c",
        "showEnterAnim",
        "b",
        "(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;IZZ)Landroid/view/View;",
        "Lkotlin/Function0;",
        "onAnimationEnd",
        "A",
        "a",
        "height",
        "d",
        "Z",
        "hasEmoMenu",
        "I",
        "menuWidth",
        "menuHeight",
        "Landroid/view/View;",
        "menuLayoutWithIndicator",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "indicatorLayoutParams",
        "rootView",
        "g",
        "Landroid/view/ViewGroup;",
        "emoMenuLayout",
        "h",
        "i",
        "showMenuAnim",
        "<init>",
        "()V",
        "j",
        "aio_kit_release"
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

.field public static final j:Lcom/tencent/qqnt/aio/menu/strategy/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:Z


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Landroid/view/View;

.field private e:Landroid/widget/LinearLayout$LayoutParams;

.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc135

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/qqnt/aio/menu/strategy/g$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/menu/strategy/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->j:Lcom/tencent/qqnt/aio/menu/strategy/g$a;

    .line 31
    .line 32
    const/16 v0, 0x28

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->k:I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->l:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->m:I

    .line 51
    .line 52
    const/16 v0, 0x30

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->n:I

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sput v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->p:I

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "aio_emo_reply_fix_drawable_bounds"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput-boolean v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->q:Z

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->i:Z

    .line 20
    .line 21
    return-void
.end method

.method private final B(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "menuLayoutWithIndicator"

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->f:Landroid/view/View;

    .line 41
    .line 42
    const-string/jumbo v0, "rootView"

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v2

    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v3, v1}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->f:Landroid/view/View;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move-object v2, p1

    .line 72
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    .line 77
    .line 78
    return-void
.end method

.method private final C(Landroid/view/View;IZII)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/aio/menu/strategy/g;->u(Landroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/qqnt/aio/menu/strategy/g;->B(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/menu/strategy/g;->t(Landroid/view/View;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    .line 13
    .line 14
    div-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    invoke-static {p1, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private final D(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    sget-object v5, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 46
    .line 47
    invoke-virtual {v5, p2, p3, p4}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->m(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 52
    .line 53
    sub-int/2addr v5, v6

    .line 54
    div-int/lit8 v5, v5, 0x2

    .line 55
    .line 56
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 62
    .line 63
    invoke-virtual {v5, p2, p3, p4}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->m(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 68
    .line 69
    sub-int/2addr v5, v6

    .line 70
    div-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 73
    .line 74
    :goto_0
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f08489b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v5, -0x2

    .line 95
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 99
    .line 100
    invoke-virtual {v5, p2, p3, p4}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->m(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 111
    .line 112
    if-le p2, p4, :cond_1

    .line 113
    .line 114
    sub-int/2addr p2, p4

    .line 115
    div-int/lit8 v1, p2, 0x2

    .line 116
    .line 117
    :cond_1
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    if-le p2, p4, :cond_3

    .line 123
    .line 124
    sub-int/2addr p2, p4

    .line 125
    div-int/lit8 v1, p2, 0x2

    .line 126
    .line 127
    :cond_3
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/menu/strategy/g;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/menu/strategy/g;->s(Landroid/animation/AnimatorSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/strategy/g;->q(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method private final k(Landroid/view/View;IILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I
    .locals 7

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    :goto_0
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    .line 17
    .line 18
    add-int/2addr v0, p2

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-static {p5, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    :goto_1
    move v5, p4

    .line 35
    sget p4, Lcom/tencent/qqnt/aio/menu/strategy/g;->k:I

    .line 36
    .line 37
    sub-int v6, p6, p4

    .line 38
    .line 39
    invoke-direct {p0, p7, p8}, Lcom/tencent/qqnt/aio/menu/strategy/g;->y(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    if-ge p2, v5, :cond_3

    .line 47
    .line 48
    if-le v0, v6, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move v3, p3

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/menu/strategy/g;->C(Landroid/view/View;IZII)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-ge p2, v5, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move v3, p3

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/menu/strategy/g;->C(Landroid/view/View;IZII)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-le v0, v6, :cond_5

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move v3, p3

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/menu/strategy/g;->C(Landroid/view/View;IZII)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :cond_5
    :goto_2
    return p2
.end method

.method private final l(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    invoke-static {p4, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    :goto_1
    sget p4, Lcom/tencent/qqnt/aio/menu/strategy/g;->k:I

    .line 32
    .line 33
    sub-int/2addr p1, p4

    .line 34
    iget p4, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    .line 35
    .line 36
    add-int/2addr p4, p2

    .line 37
    invoke-direct {p0, p6, p7}, Lcom/tencent/qqnt/aio/menu/strategy/g;->y(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    sget p6, Lcom/tencent/qqnt/aio/menu/strategy/g;->m:I

    .line 44
    .line 45
    add-int/2addr p4, p6

    .line 46
    :cond_2
    const/4 p6, 0x0

    .line 47
    if-eqz p5, :cond_3

    .line 48
    .line 49
    if-ge p4, p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-ge p2, p3, :cond_4

    .line 53
    .line 54
    if-le p4, p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-le p4, p1, :cond_6

    .line 58
    .line 59
    sub-int/2addr p4, p1

    .line 60
    sget-object p1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;->f()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr p2, p1

    .line 71
    if-ge p2, p3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move p6, p1

    .line 75
    :cond_6
    :goto_2
    return p6
.end method

.method private final m(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, v7

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qui/quiblurview/q$a;

    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    if-lt v2, v5, :cond_0

    .line 23
    .line 24
    move v9, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v4

    .line 27
    :goto_0
    const/high16 v10, 0x42800000    # 64.0f

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, -0x1

    .line 31
    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    const v2, 0x7f060fcc

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v13, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const v2, 0x7f081b15

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    move-object v8, v1

    .line 53
    invoke-direct/range {v8 .. v14}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "SeparateEmoMenu"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setDebugTag(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v7, v0, v1, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setBlurSource(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/qui/quiblurview/q$e;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 75
    .line 76
    invoke-direct {v0, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f0a3825

    .line 80
    .line 81
    .line 82
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 83
    .line 84
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 85
    .line 86
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 87
    .line 88
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/widget/listitem/ac;->j(Landroid/view/View;F)V

    .line 99
    .line 100
    .line 101
    return-object v7
.end method

.method private final n(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/menu/ui/c;ZLandroid/view/View;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/z;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return-object p3

    .line 5
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    if-lez p6, :cond_5

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    const-class p5, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 16
    .line 17
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 22
    .line 23
    const/4 p6, 0x0

    .line 24
    invoke-virtual {p4, p6}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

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
    const-string/jumbo v1, "menu.getItem(0).msgItem"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p5, p1, v0, p2, p9}, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;->getSeparateEmoReplyMenuView(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/z;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    const p3, 0x7f0a3825

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51
    .line 52
    const/4 p5, -0x2

    .line 53
    invoke-direct {p3, p5, p5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    if-eqz p8, :cond_2

    .line 57
    .line 58
    iput p6, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput p6, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 62
    .line 63
    :goto_0
    iput p6, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/16 p6, 0x18

    .line 74
    .line 75
    invoke-static {p6}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    int-to-float p6, p6

    .line 80
    invoke-static {p3, p6}, Lcom/tencent/mobileqq/widget/listitem/ac;->j(Landroid/view/View;F)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 84
    .line 85
    .line 86
    move-result p6

    .line 87
    invoke-virtual {p3, p6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/aio/menu/strategy/g;->x(Lcom/tencent/qqnt/aio/menu/ui/c;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    const p1, 0x7f081b16

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const p4, 0x7f061733

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, p7}, Lcom/tencent/qqnt/aio/menu/strategy/g;->m(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {p1, p5, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    if-eqz p8, :cond_4

    .line 125
    .line 126
    const/4 p2, 0x5

    .line 127
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 p2, 0x3

    .line 131
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_3
    return-object p3
.end method

.method private final o(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;I)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/qqnt/aio/menu/ui/e;->c(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p8, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    .line 5
    .line 6
    invoke-direct {p8, p2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-virtual {p8, p2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setViewRadius(F)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/tencent/qqnt/aio/menu/strategy/e;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/qqnt/aio/menu/strategy/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8, p1, p2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setPopupWindow(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8, p3, p7}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setMenu(Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/qqnt/aio/menu/strategy/f;

    .line 26
    .line 27
    invoke-direct {p1, p10, p11, p4}, Lcom/tencent/qqnt/aio/menu/strategy/f;-><init>(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p8, p1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setMenuIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p8, p5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setIgnoreTouchLocation(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p8, p6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->setContainerBottom(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p8}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->G()V

    .line 40
    .line 41
    .line 42
    return-object p8
.end method

.method private static final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final q(Ljava/lang/String;ILcom/tencent/qqnt/aio/menu/z;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$msgUin"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$onMenuActionListener"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, p0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;I)Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->c()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/utils/b;->e(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->e(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    const-string/jumbo v0, "aio_longpress_menu_action_item"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "em_bas_aio_long_menu"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    invoke-interface {p2, p0}, Lcom/tencent/qqnt/aio/menu/z;->a(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final r(Landroid/view/ViewGroup;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v2, 0x7f0a3825

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/view/ViewGroup;

    .line 16
    .line 17
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "menuEmotionLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean v5, v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->h:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_1
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-wide/16 v8, 0xc8

    .line 65
    .line 66
    const-string/jumbo v10, "scaleY"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "scaleX"

    .line 70
    .line 71
    .line 72
    const/high16 v12, 0x40000000    # 2.0f

    .line 73
    .line 74
    const/4 v14, 0x2

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    add-int/lit8 v15, v6, 0x1

    .line 82
    .line 83
    if-gez v6, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v7, Landroid/view/View;

    .line 89
    .line 90
    const/4 v13, 0x4

    .line 91
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-float v13, v13

    .line 99
    div-float/2addr v13, v12

    .line 100
    invoke-virtual {v7, v13}, Landroid/view/View;->setPivotX(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    int-to-float v13, v13

    .line 108
    div-float/2addr v13, v12

    .line 109
    invoke-virtual {v7, v13}, Landroid/view/View;->setPivotY(F)V

    .line 110
    .line 111
    .line 112
    new-array v12, v14, [F

    .line 113
    .line 114
    fill-array-data v12, :array_0

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-array v12, v14, [F

    .line 122
    .line 123
    fill-array-data v12, :array_1

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    .line 131
    .line 132
    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    .line 139
    .line 140
    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    .line 146
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 147
    .line 148
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    .line 154
    new-array v8, v14, [Landroid/animation/Animator;

    .line 155
    .line 156
    aput-object v11, v8, v5

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    aput-object v10, v8, v9

    .line 160
    .line 161
    invoke-virtual {v12, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcom/tencent/qqnt/aio/menu/strategy/g$b;

    .line 165
    .line 166
    invoke-direct {v8, v7, v6, v3, v2}, Lcom/tencent/qqnt/aio/menu/strategy/g$b;-><init>(Landroid/view/View;ILkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/ViewGroup;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/tencent/qqnt/aio/menu/strategy/d;

    .line 173
    .line 174
    invoke-direct {v6, v12}, Lcom/tencent/qqnt/aio/menu/strategy/d;-><init>(Landroid/animation/AnimatorSet;)V

    .line 175
    .line 176
    .line 177
    int-to-long v7, v15

    .line 178
    const-wide/16 v9, 0x1e

    .line 179
    .line 180
    mul-long/2addr v7, v9

    .line 181
    invoke-virtual {v1, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    move v6, v15

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->h:Z

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-float v2, v2

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const/4 v2, 0x0

    .line 197
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    div-float/2addr v2, v12

    .line 206
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 207
    .line 208
    .line 209
    new-array v2, v14, [F

    .line 210
    .line 211
    fill-array-data v2, :array_2

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v3, v14, [F

    .line 219
    .line 220
    fill-array-data v3, :array_3

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-array v4, v14, [F

    .line 228
    .line 229
    fill-array-data v4, :array_4

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "alpha"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 240
    .line 241
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 248
    .line 249
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 256
    .line 257
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 264
    .line 265
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x3

    .line 272
    new-array v6, v6, [Landroid/animation/Animator;

    .line 273
    .line 274
    aput-object v2, v6, v5

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    aput-object v3, v6, v2

    .line 278
    .line 279
    aput-object v1, v6, v14

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final s(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$animatorSet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t(Landroid/view/View;I)I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    div-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    add-int/2addr p1, p2

    .line 21
    return p1
.end method

.method private final u(Landroid/view/View;Z)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/qqnt/aio/menu/strategy/g;->l:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget p2, Lcom/tencent/qqnt/aio/menu/strategy/g;->l:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final v(Landroid/view/View;I)I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p1, p2

    .line 14
    div-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    sget p2, Lcom/tencent/qqnt/aio/menu/strategy/g;->m:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    add-int/2addr p1, p2

    .line 25
    return p1
.end method

.method private final w(Landroid/view/View;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final x(Lcom/tencent/qqnt/aio/menu/ui/c;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->g(Lcom/tencent/qqnt/aio/menu/ui/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final y(ZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final z(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->d(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/menu/strategy/g;->r(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "menuLayoutWithIndicator"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, p2

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const-string/jumbo v3, "indicatorLayoutParams"

    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, p2

    .line 33
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p2, v4

    .line 42
    :goto_0
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne p2, v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->n(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Z)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->z(Landroid/view/View;FF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "onAnimationEnd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v2, "menuLayoutWithIndicator"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    const-string/jumbo v5, "indicatorLayoutParams"

    .line 39
    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v3

    .line 47
    :cond_2
    iget-object v6, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v3

    .line 55
    :cond_3
    iget v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    if-ne v5, v6, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v5, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1, v0, v4, v5}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->n(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Z)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v2, v0

    .line 77
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->g:Landroid/view/ViewGroup;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    iget-boolean v6, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->h:Z

    .line 81
    .line 82
    move-object v7, p1

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->A(Landroid/view/View;Landroid/view/ViewGroup;FFZLkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "anchorView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->v(Landroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v2, v2, v3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v5

    .line 43
    :goto_0
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    cmpg-float v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v5

    .line 55
    :goto_1
    if-eqz v4, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->i:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, p1, v5}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->d(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public b(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;IZZ)Landroid/view/View;
    .locals 20
    .param p1    # Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/menu/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v10, p11

    move/from16 v11, p13

    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v16, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x5

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v12, v3, v7

    aput-object v1, v3, v9

    const/4 v1, 0x2

    aput-object v2, v3, v1

    aput-object v13, v3, v16

    const/4 v1, 0x4

    aput-object v14, v3, v1

    aput-object v15, v3, v8

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x7

    aput-object p7, v3, v1

    const/16 v1, 0x8

    aput-object p8, v3, v1

    const/16 v1, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xa

    aput-object p10, v3, v1

    const/16 v1, 0xb

    aput-object v10, v3, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-interface {v0, v8, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const-string/jumbo v0, "ctx"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "anchorView"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onMenuActionListener"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msgUin"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v6, Lcom/tencent/qqnt/aio/menu/ui/QQMenuDispatchTouchEventLinearLayout;

    invoke-direct {v6, v2, v13, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQMenuDispatchTouchEventLinearLayout;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V

    .line 2
    iput-object v6, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->f:Landroid/view/View;

    const/16 v17, 0x0

    if-eqz v14, :cond_1

    .line 3
    invoke-virtual {v14, v7}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object/from16 v5, v17

    :goto_0
    if-nez v5, :cond_2

    move-object v2, v6

    goto/16 :goto_4

    :cond_2
    const-string/jumbo v0, "menu?.getItem(0)?.msgItem ?: return@apply"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    move-result v4

    .line 5
    iput-boolean v4, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->h:Z

    .line 6
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move v14, v4

    move-object/from16 v4, p5

    move-object v15, v5

    move/from16 v5, p6

    move-object/from16 p1, v6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v18, v8

    move/from16 v8, p9

    move/from16 v19, v9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p12

    .line 7
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/aio/menu/strategy/g;->o(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;I)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;

    move-result-object v6

    .line 8
    invoke-direct {v12, v6, v13, v14, v15}, Lcom/tencent/qqnt/aio/menu/strategy/g;->D(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object v3, v15

    move-object/from16 v4, p4

    move/from16 v5, p9

    move v8, v14

    move-object/from16 v9, p5

    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/aio/menu/strategy/g;->n(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/menu/ui/c;ZLandroid/view/View;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/z;)Landroid/view/ViewGroup;

    move-result-object v0

    const-string/jumbo v1, "menuLayoutWithIndicator"

    move-object/from16 v2, p1

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object v3, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v17

    :cond_3
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    sget-object v5, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    invoke-virtual {v5, v13, v15}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->i(Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    move-result v5

    .line 14
    sget v6, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    add-int/2addr v5, v6

    sget v6, Lcom/tencent/qqnt/aio/menu/strategy/g;->p:I

    add-int/2addr v5, v6

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eqz v14, :cond_4

    move/from16 v5, v18

    goto :goto_1

    :cond_4
    move/from16 v5, v16

    .line 15
    :goto_1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    move-object/from16 v0, v17

    .line 17
    :goto_2
    iput-object v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->g:Landroid/view/ViewGroup;

    .line 18
    iget-object v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 20
    iget-object v3, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->g:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    move/from16 v9, v19

    goto :goto_3

    :cond_7
    move v9, v0

    :goto_3
    iput-boolean v9, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->a:Z

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->b:I

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    move/from16 v0, p13

    .line 23
    iput-boolean v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->i:Z

    if-eqz v0, :cond_9

    .line 24
    iget-object v0, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->g:Landroid/view/ViewGroup;

    iget-object v3, v12, Lcom/tencent/qqnt/aio/menu/strategy/g;->d:Landroid/view/View;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v17

    :cond_8
    invoke-direct {v12, v13, v0, v3}, Lcom/tencent/qqnt/aio/menu/strategy/g;->z(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9
    :goto_4
    return-object v2
.end method

.method public c(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/view/View;IIIIZ)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string/jumbo p7, "anchorView"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-boolean p7, p0, Lcom/tencent/qqnt/aio/menu/strategy/g;->h:Z

    .line 72
    .line 73
    invoke-virtual {p1, v1, p7}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->U(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X(Landroid/view/View;IIII)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->k:I

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sput p1, Lcom/tencent/qqnt/aio/menu/strategy/g;->k:I

    .line 24
    .line 25
    return-void
.end method

.method public e(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;Lcom/tencent/qqnt/aio/menu/ap;IZZ)Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/menu/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    new-array v6, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v9, v6, v4

    .line 29
    .line 30
    aput-object v10, v6, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v6, v3

    .line 34
    .line 35
    aput-object v8, v6, v5

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v1, v6, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v6, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v6, v0

    .line 60
    .line 61
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string/jumbo v2, "anchorView"

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "menu"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "initInfo"

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "selectLocation"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sget-object v2, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 105
    .line 106
    const-string/jumbo v5, "msgItem"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v10, v1, v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->j(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)[I

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/aio/menu/strategy/g;->w(Landroid/view/View;)[I

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v2, v5, v6}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->f([I[I)[I

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    aget v1, v5, v4

    .line 127
    .line 128
    invoke-virtual {v2, v10, v3, v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->m(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v1, v7

    .line 133
    iget v7, v9, Lcom/tencent/qqnt/aio/menu/strategy/g;->b:I

    .line 134
    .line 135
    sub-int/2addr v1, v7

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    aget v1, v5, v4

    .line 138
    .line 139
    :goto_0
    move v11, v1

    .line 140
    iget-boolean v1, v9, Lcom/tencent/qqnt/aio/menu/strategy/g;->a:Z

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    aget v0, v5, v3

    .line 145
    .line 146
    sget v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->n:I

    .line 147
    .line 148
    sget v2, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 149
    .line 150
    add-int/2addr v1, v2

    .line 151
    sub-int/2addr v0, v1

    .line 152
    move/from16 v12, p6

    .line 153
    .line 154
    move/from16 v13, p7

    .line 155
    .line 156
    :goto_1
    move v14, v0

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move/from16 v12, p6

    .line 159
    .line 160
    move/from16 v13, p7

    .line 161
    .line 162
    invoke-direct {v9, v12, v13}, Lcom/tencent/qqnt/aio/menu/strategy/g;->y(ZZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    iget v0, v9, Lcom/tencent/qqnt/aio/menu/strategy/g;->c:I

    .line 169
    .line 170
    invoke-direct {v9, v10, v0}, Lcom/tencent/qqnt/aio/menu/strategy/g;->v(Landroid/view/View;I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sget v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 175
    .line 176
    add-int/2addr v0, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    aget v1, v5, v3

    .line 179
    .line 180
    invoke-virtual {v2, v10, v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->i(Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/2addr v1, v0

    .line 185
    sget v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 186
    .line 187
    add-int/2addr v0, v1

    .line 188
    goto :goto_1

    .line 189
    :goto_2
    new-instance v15, Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    aget v0, v6, v4

    .line 198
    .line 199
    neg-int v0, v0

    .line 200
    aget v1, v6, v3

    .line 201
    .line 202
    neg-int v1, v1

    .line 203
    invoke-virtual {v15, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->b()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->a()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    move v2, v14

    .line 219
    move-object v3, v15

    .line 220
    move/from16 v6, p6

    .line 221
    .line 222
    move/from16 v7, p7

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/menu/strategy/g;->l(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sub-int v2, v14, v7

    .line 229
    .line 230
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->b()Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->a()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move v3, v7

    .line 239
    move-object v4, v15

    .line 240
    move v14, v7

    .line 241
    move/from16 v7, p6

    .line 242
    .line 243
    move/from16 v8, p7

    .line 244
    .line 245
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/menu/strategy/g;->k(Landroid/view/View;IILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v14, :cond_5

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    if-eqz v2, :cond_4

    .line 258
    .line 259
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const/4 v1, 0x0

    .line 263
    :goto_3
    if-eqz v1, :cond_5

    .line 264
    .line 265
    sget-object v2, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 266
    .line 267
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 268
    .line 269
    invoke-direct {v3, v14}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1, v3}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    new-instance v1, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 276
    .line 277
    sget-object v2, Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;->IGNORE:Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;

    .line 278
    .line 279
    invoke-direct {v1, v11, v0, v2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;-><init>(IILcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;)V

    .line 280
    .line 281
    .line 282
    return-object v1
.end method

.method public f(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;)Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/menu/strategy/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    move-object v2, p0

    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v0, "anchorView"

    .line 33
    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "menu"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "initInfo"

    .line 45
    .line 46
    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v4, v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sget-object v3, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 66
    .line 67
    const-string/jumbo v4, "msgItem"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v10, v2, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->j(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/aio/menu/strategy/g;->w(Landroid/view/View;)[I

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->f([I[I)[I

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v6, 0x1

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    aget v2, v4, v0

    .line 89
    .line 90
    invoke-virtual {v3, v10, v6, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->m(Landroid/view/View;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v2, v7

    .line 95
    iget v7, v9, Lcom/tencent/qqnt/aio/menu/strategy/g;->b:I

    .line 96
    .line 97
    sub-int/2addr v2, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    aget v2, v4, v0

    .line 100
    .line 101
    :goto_0
    move v11, v2

    .line 102
    iget-boolean v2, v9, Lcom/tencent/qqnt/aio/menu/strategy/g;->a:Z

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    aget v1, v4, v6

    .line 107
    .line 108
    sget v2, Lcom/tencent/qqnt/aio/menu/strategy/g;->n:I

    .line 109
    .line 110
    sget v3, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 111
    .line 112
    add-int/2addr v2, v3

    .line 113
    sub-int/2addr v1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    aget v2, v4, v6

    .line 116
    .line 117
    invoke-virtual {v3, v10, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->i(Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v2, v1

    .line 122
    sget v1, Lcom/tencent/qqnt/aio/menu/strategy/g;->o:I

    .line 123
    .line 124
    add-int/2addr v1, v2

    .line 125
    :goto_1
    move v12, v1

    .line 126
    new-instance v13, Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    aget v0, v5, v0

    .line 135
    .line 136
    neg-int v0, v0

    .line 137
    aget v1, v5, v6

    .line 138
    .line 139
    neg-int v1, v1

    .line 140
    invoke-virtual {v13, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->b()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->a()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v0, p0

    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    move v2, v12

    .line 157
    move-object v3, v13

    .line 158
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/menu/strategy/g;->l(Landroid/view/View;ILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sub-int v2, v12, v14

    .line 163
    .line 164
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->b()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;->a()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v8, 0x0

    .line 173
    move v3, v14

    .line 174
    move-object v4, v13

    .line 175
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/menu/strategy/g;->k(Landroid/view/View;IILandroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v14, :cond_4

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const/4 v1, 0x0

    .line 193
    :goto_2
    if-eqz v1, :cond_4

    .line 194
    .line 195
    sget-object v2, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 196
    .line 197
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;

    .line 198
    .line 199
    invoke-direct {v3, v14}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$SetBottomPaddingIncrement;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v3}, Lcom/tencent/qqnt/aio/utils/d;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    new-instance v1, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 206
    .line 207
    sget-object v2, Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;->IGNORE:Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;

    .line 208
    .line 209
    invoke-direct {v1, v11, v0, v2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;-><init>(IILcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;)V

    .line 210
    .line 211
    .line 212
    return-object v1
.end method
