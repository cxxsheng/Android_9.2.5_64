.class public final Lcom/tencent/qqnt/aio/menu/MenuWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/menu/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;,
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;,
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;,
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;,
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;,
        Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0006j-3EJLB!\u0012\u0006\u0010>\u001a\u00020\u000f\u0012\u0006\u0010C\u001a\u00020?\u0012\u0008\u0010I\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008h\u0010iJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH\u0002J\u001b\u0010\u0011\u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0002H\u0002J \u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0002H\u0002J2\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0018H\u0002J\u000e\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u000fJ\u000e\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u000fJ\u000e\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0002J\u000e\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u000fJ*\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u001d\u001a\u00020\u0018H\u0016JB\u00103\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0018H\u0016J\u0010\u00105\u001a\u00020\u00082\u0008\u0008\u0002\u00104\u001a\u00020\u0018J\u0006\u00106\u001a\u00020\u0018JT\u0010*\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00107\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u00182\u0006\u0010:\u001a\u0002092\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u0018H\u0004R\u0017\u0010>\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010C\u001a\u00020?8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010@\u001a\u0004\u0008A\u0010BR\u0019\u0010I\u001a\u0004\u0018\u00010D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010;R\u0016\u0010M\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010;R\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010;R\u0016\u0010O\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010;R\u0014\u0010P\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u0010;R\u0016\u0010R\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010;R\u0016\u0010S\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010;R\u0014\u0010U\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010ZR\u0016\u0010\\\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010;R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010\u000b\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010bR\u0016\u0010d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010f\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper;",
        "Lcom/tencent/qqnt/aio/menu/m;",
        "Landroid/view/View;",
        "archer",
        "",
        "k",
        "Lcom/tencent/qqnt/aio/menu/ui/c;",
        "menu",
        "",
        "q",
        "Lcom/tencent/qqnt/aio/menu/strategy/g;",
        "mMenuBubbleStrategy",
        "Lkotlin/Function0;",
        "onAnimationEnd",
        "j",
        "",
        "hashCode",
        "o",
        "(Ljava/lang/Integer;)V",
        "g",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "anchorView",
        "f",
        "",
        "x",
        "Landroid/app/Activity;",
        "activity",
        "y",
        "showAnchorAnim",
        "n",
        "Landroid/graphics/PointF;",
        "downPoint",
        "t",
        "bottom",
        "r",
        "top",
        "s",
        "view",
        "m",
        "height",
        "u",
        "v",
        "Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;",
        "container",
        "a",
        "Lcom/tencent/qqnt/aio/menu/ap;",
        "selectLocation",
        "showSelectMenu",
        "showEnterAnim",
        "isScroll",
        "b",
        "needAnimation",
        "h",
        "l",
        "menuLayout",
        "touchOutsideToDismiss",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;",
        "arrowType",
        "I",
        "getMenuType",
        "()I",
        "menuType",
        "Lcom/tencent/qqnt/aio/menu/z;",
        "Lcom/tencent/qqnt/aio/menu/z;",
        "getOnMenuActionListener",
        "()Lcom/tencent/qqnt/aio/menu/z;",
        "onMenuActionListener",
        "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;",
        "c",
        "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;",
        "getDismissListener",
        "()Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;",
        "dismissListener",
        "d",
        "offsetLocationY",
        "e",
        "heightToolbar",
        "paddingInputBar",
        "selectMenuBottomPadding",
        "CURSOR_DIA",
        "i",
        "mLastLocationX",
        "mLastLocationY",
        "Landroid/graphics/PointF;",
        "mDownPoint",
        "Ljava/lang/Integer;",
        "mContainerTop",
        "mContainerBottom",
        "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;",
        "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;",
        "mPopupWindow",
        "mMsgType",
        "",
        "p",
        "Ljava/lang/String;",
        "mMsgToUin",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;",
        "Z",
        "isExitAnimation",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;",
        "Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;",
        "mSelectMenuInfoAfterAnim",
        "<init>",
        "(ILcom/tencent/qqnt/aio/menu/z;Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V",
        "ArrowType",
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

.field public static final t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:I


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/qqnt/aio/menu/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private final h:I

.field private i:I

.field private j:I

.field private final k:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc0a7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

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
    new-instance v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 31
    .line 32
    const/16 v0, 0x12c

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->u:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/aio/menu/z;Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/aio/menu/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onMenuActionListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->a:I

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->b:Lcom/tencent/qqnt/aio/menu/z;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->c:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k:Landroid/graphics/PointF;

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/qqnt/aio/menu/strategy/c;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/menu/strategy/c;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->w(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->x(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 8
    .line 9
    instance-of p2, p1, Lcom/tencent/qqnt/aio/menu/strategy/g;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/menu/strategy/g;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/menu/strategy/g;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 21
    .line 22
    instance-of p2, p1, Lcom/tencent/qqnt/aio/menu/strategy/c;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/aio/menu/strategy/c;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/menu/strategy/c;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 33
    .line 34
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/aio/menu/MenuWrapper;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->h(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j(Lcom/tencent/qqnt/aio/menu/strategy/g;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/menu/strategy/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/menu/strategy/g;->A(Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final k(Landroid/view/View;)[I
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidthByContext(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v2, v0, v3

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v4, v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "activity.supportFragmentManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v5, 0x7f0a1d00

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    const v5, 0x7f0a1cfe    # 1.83584E38f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_3
    const v6, 0x7f0a1d01

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eq v6, v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    aput p1, v0, v1

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    aput p1, v0, v3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-class v4, Lcom/tencent/qqnt/aio/api/IAIOActivityApi;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/qqnt/aio/api/IAIOActivityApi;

    .line 148
    .line 149
    invoke-interface {v4, v2}, Lcom/tencent/qqnt/aio/api/IAIOActivityApi;->isLocalActivity(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->c()[I

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    aget v2, v2, v1

    .line 164
    .line 165
    aput v2, v0, v1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const-string/jumbo v1, "MenuWrapper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "[getPopupDisplayWidth]: aioLocation is null"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->d()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    aput p1, v0, v3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    aput p1, v0, v3

    .line 211
    .line 212
    :cond_7
    :goto_2
    return-object v0
.end method

.method private final n(Landroid/app/Activity;Landroid/view/View;IIZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k(Landroid/view/View;)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 18
    .line 19
    aget v7, p1, v1

    .line 20
    .line 21
    aget v8, p1, v0

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    move v5, p3

    .line 25
    move v6, p4

    .line 26
    move v9, p5

    .line 27
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->c(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/view/View;IIIIZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v2, p1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k(Landroid/view/View;)[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 54
    .line 55
    aget v7, p1, v1

    .line 56
    .line 57
    aget v8, p1, v0

    .line 58
    .line 59
    move-object v4, p2

    .line 60
    move v5, p3

    .line 61
    move v6, p4

    .line 62
    move v9, p5

    .line 63
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->c(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/view/View;IIIIZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->s:Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->d()Lcom/tencent/qqnt/aio/menu/ap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->a()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->c()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->b()Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move-object v1, p0

    .line 68
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->b(Lcom/tencent/qqnt/aio/menu/ap;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;ZZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->s:Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;

    .line 72
    .line 73
    return-void
.end method

.method static synthetic p(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Ljava/lang/Integer;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/aio/menu/ui/c;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;I)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "em_bas_aio_long_menu"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 57
    .line 58
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "0X800C5F0"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0X800C5F0"

    .line 77
    .line 78
    .line 79
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, ""

    .line 92
    .line 93
    .line 94
    invoke-interface/range {v1 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->t:Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    iget-object v1, p1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;I)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "em_bas_aio_long_menu"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/aio/utils/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->c:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final x(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    const-class p1, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqnt/aio/api/IAIOEmoReplyMenuApi;->hasEmoReplyMenu(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Z)V
    .locals 26
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xc

    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v10, v5, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v1, v5, v3

    .line 28
    .line 29
    aput-object v9, v5, v2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v5, v1

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "v"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "menu"

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-gtz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "MenuWrapper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "[showNormalMenu] menu is empty"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v9, v3}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v9, v3}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 94
    .line 95
    iput v2, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->g()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "msgItem"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v9, v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->f(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->u(Landroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    iget-object v11, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 136
    .line 137
    iget-object v12, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string/jumbo v0, "v.context"

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->b:Lcom/tencent/qqnt/aio/menu/z;

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    iget-object v2, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m:Ljava/lang/Integer;

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    iget-object v4, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 160
    .line 161
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 162
    .line 163
    const/16 v24, 0x1

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    move-object/from16 v14, p1

    .line 168
    .line 169
    move-object/from16 v15, p2

    .line 170
    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    move-object/from16 v22, v4

    .line 176
    .line 177
    move/from16 v23, v5

    .line 178
    .line 179
    invoke-interface/range {v11 .. v25}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->b(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;IZZ)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v0, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 184
    .line 185
    new-instance v2, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;

    .line 186
    .line 187
    iget-object v4, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k:Landroid/graphics/PointF;

    .line 188
    .line 189
    new-instance v12, Landroid/graphics/Point;

    .line 190
    .line 191
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 192
    .line 193
    float-to-int v6, v6

    .line 194
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 195
    .line 196
    float-to-int v4, v4

    .line 197
    invoke-direct {v12, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lkotlin/Pair;

    .line 201
    .line 202
    iget v4, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->i:I

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget v6, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->j:I

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v13, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget v14, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->e:I

    .line 218
    .line 219
    new-instance v15, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget v4, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->d:I

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget v3, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->f:I

    .line 235
    .line 236
    iget v4, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->h:I

    .line 237
    .line 238
    iget-object v6, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l:Ljava/lang/Integer;

    .line 239
    .line 240
    iget-object v7, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m:Ljava/lang/Integer;

    .line 241
    .line 242
    move-object v11, v2

    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    move/from16 v17, v4

    .line 246
    .line 247
    move-object/from16 v18, v6

    .line 248
    .line 249
    move-object/from16 v19, v7

    .line 250
    .line 251
    invoke-direct/range {v11 .. v19}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;-><init>(Landroid/graphics/Point;Lkotlin/Pair;ILkotlin/Pair;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1, v9, v2}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->f(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;)Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->b()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->c()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sget-object v4, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->a()Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v8, 0x0

    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    move-object/from16 v4, p2

    .line 282
    .line 283
    move-object v11, v9

    .line 284
    move/from16 v9, p4

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->v(Landroid/view/View;IILcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;Landroid/app/Activity;Z)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v10, v11}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public b(Lcom/tencent/qqnt/aio/menu/ap;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;ZZZ)V
    .locals 26
    .param p1    # Lcom/tencent/qqnt/aio/menu/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v10, v5, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v4, v5, v2

    .line 31
    .line 32
    aput-object v8, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v9, v5, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object p4, v5, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v5, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v5, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v5, v1

    .line 60
    .line 61
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v0, "selectLocation"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "archer"

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "menu"

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-gtz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "MenuWrapper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "[showSelectMenu] menu is empty"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-boolean v0, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r:Z

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v11, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;

    .line 104
    .line 105
    move-object v0, v11

    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    move/from16 v5, p5

    .line 115
    .line 116
    move/from16 v6, p6

    .line 117
    .line 118
    move/from16 v7, p7

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;-><init>(Lcom/tencent/qqnt/aio/menu/ap;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;ZZZ)V

    .line 121
    .line 122
    .line 123
    iput-object v11, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->s:Lcom/tencent/qqnt/aio/menu/MenuWrapper$e;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-virtual {v9, v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v9, v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 147
    .line 148
    iput v1, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 149
    .line 150
    invoke-virtual {v9, v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/ui/d;->d()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 163
    .line 164
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->g()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "msgItem"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v10, v9, v0, v8}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->f(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->u(Landroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    iget-object v11, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 189
    .line 190
    iget-object v12, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 191
    .line 192
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const-string/jumbo v0, "archer.context"

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->b:Lcom/tencent/qqnt/aio/menu/z;

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    iget-object v1, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m:Ljava/lang/Integer;

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    iget-object v3, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p:Ljava/lang/String;

    .line 211
    .line 212
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->o:I

    .line 213
    .line 214
    move-object/from16 v14, p2

    .line 215
    .line 216
    move-object/from16 v15, p3

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    move/from16 v20, p5

    .line 223
    .line 224
    move-object/from16 v22, v3

    .line 225
    .line 226
    move/from16 v23, v5

    .line 227
    .line 228
    move/from16 v24, p6

    .line 229
    .line 230
    move/from16 v25, p7

    .line 231
    .line 232
    invoke-interface/range {v11 .. v25}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->b(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/z;ZLjava/lang/Integer;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/ui/QQCustomMenuNoIconLayout;Ljava/lang/String;IZZ)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget-object v0, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 237
    .line 238
    new-instance v3, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;

    .line 239
    .line 240
    iget-object v1, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k:Landroid/graphics/PointF;

    .line 241
    .line 242
    new-instance v13, Landroid/graphics/Point;

    .line 243
    .line 244
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 245
    .line 246
    float-to-int v5, v5

    .line 247
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    float-to-int v1, v1

    .line 250
    invoke-direct {v13, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Lkotlin/Pair;

    .line 254
    .line 255
    iget v1, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->i:I

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->j:I

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-direct {v14, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v15, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->e:I

    .line 271
    .line 272
    new-instance v1, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->d:I

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget v2, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->f:I

    .line 288
    .line 289
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->h:I

    .line 290
    .line 291
    iget-object v6, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l:Ljava/lang/Integer;

    .line 292
    .line 293
    iget-object v7, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m:Ljava/lang/Integer;

    .line 294
    .line 295
    move-object v12, v3

    .line 296
    move-object/from16 v16, v1

    .line 297
    .line 298
    move/from16 v17, v2

    .line 299
    .line 300
    move/from16 v18, v5

    .line 301
    .line 302
    move-object/from16 v19, v6

    .line 303
    .line 304
    move-object/from16 v20, v7

    .line 305
    .line 306
    invoke-direct/range {v12 .. v20}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;-><init>(Landroid/graphics/Point;Lkotlin/Pair;ILkotlin/Pair;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 307
    .line 308
    .line 309
    iget v5, v10, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->g:I

    .line 310
    .line 311
    move-object/from16 v1, p2

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    move/from16 v6, p5

    .line 318
    .line 319
    move/from16 v7, p7

    .line 320
    .line 321
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->e(Landroid/view/View;Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper$c;Lcom/tencent/qqnt/aio/menu/ap;IZZ)Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->b()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->c()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    sget-object v1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$d;->a()Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x1

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    move-object v5, v11

    .line 352
    move-object v8, v12

    .line 353
    move-object v11, v9

    .line 354
    move v9, v13

    .line 355
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->v(Landroid/view/View;IILcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;Landroid/app/Activity;Z)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v10, v11}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q(Lcom/tencent/qqnt/aio/menu/ui/c;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-static {p0, v0, v2, v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->r:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 50
    .line 51
    instance-of v3, p1, Lcom/tencent/qqnt/aio/menu/strategy/g;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/qqnt/aio/menu/strategy/g;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move-object p1, v0

    .line 59
    :goto_1
    if-eqz p1, :cond_7

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_6
    new-instance v3, Lcom/tencent/qqnt/aio/menu/MenuWrapper$dismiss$1$1;

    .line 70
    .line 71
    invoke-direct {v3, p0, v1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$dismiss$1$1;-><init>(Lcom/tencent/qqnt/aio/menu/MenuWrapper;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->j(Lcom/tencent/qqnt/aio/menu/strategy/g;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    move-object p1, v0

    .line 81
    :goto_2
    if-nez p1, :cond_8

    .line 82
    .line 83
    invoke-static {p0, v0, v2, v0}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->p(Lcom/tencent/qqnt/aio/menu/MenuWrapper;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    :goto_3
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public final m(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->m:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->l:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public final t(Landroid/graphics/PointF;)V
    .locals 3
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "downPoint"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->k:Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->q:Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuWrapper$b;->d(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final v(Landroid/view/View;IILcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View;ZLcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;Landroid/app/Activity;Z)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/aio/menu/ui/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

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
    const/16 v5, 0xa

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v2

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v5, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v5, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v5, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    aput-object p7, v5, p1

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    aput-object p8, v5, p1

    .line 56
    .line 57
    const/16 p1, 0x9

    .line 58
    .line 59
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v5, p1

    .line 64
    .line 65
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v0, "archer"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "menuLayout"

    .line 76
    .line 77
    .line 78
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "arrowType"

    .line 82
    .line 83
    .line 84
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance p5, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    invoke-direct {p5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->L(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p6}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->S(Z)V

    .line 103
    .line 104
    .line 105
    if-eqz p6, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N(Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->V(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->P(I)V

    .line 114
    .line 115
    .line 116
    sget-object p5, Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;->UP:Lcom/tencent/qqnt/aio/menu/MenuWrapper$ArrowType;

    .line 117
    .line 118
    if-ne p7, p5, :cond_2

    .line 119
    .line 120
    move v2, v3

    .line 121
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Q(Z)V

    .line 122
    .line 123
    .line 124
    new-instance p5, Lcom/tencent/qqnt/aio/menu/v;

    .line 125
    .line 126
    invoke-direct {p5, p4, p0}, Lcom/tencent/qqnt/aio/menu/v;-><init>(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/MenuWrapper;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->R(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v0, p0

    .line 133
    move-object v1, p8

    .line 134
    move-object v2, p1

    .line 135
    move v3, p2

    .line 136
    move v4, p3

    .line 137
    move v5, p9

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->n(Landroid/app/Activity;Landroid/view/View;IIZ)V

    .line 139
    .line 140
    .line 141
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->i:I

    .line 142
    .line 143
    iput p3, p0, Lcom/tencent/qqnt/aio/menu/MenuWrapper;->j:I

    .line 144
    .line 145
    return-void
.end method
