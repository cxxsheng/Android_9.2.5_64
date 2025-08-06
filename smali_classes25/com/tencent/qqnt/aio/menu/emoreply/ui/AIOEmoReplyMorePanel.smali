.class public final Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;,
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;,
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;,
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u00035:>B\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH\u0002JF\u0010&\u001a\u00020\u00042\"\u0010#\u001a\u001e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001fj\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!`\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J<\u0010+\u001a\u00020\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u001cH\u0002J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0008H\u0002J>\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0.2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u00100\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J(\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0.*\u00020\u00082\u0006\u00101\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u00103\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002JL\u00105\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u00082\u0006\u00104\u001a\u00020 2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u001c2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0008\u00106\u001a\u00020\u0004H\u0016J\u0008\u00107\u001a\u00020\nH\u0016R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00108R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010FR\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010IR\u0016\u0010L\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010NR\u0016\u0010Q\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010PR\u0016\u0010R\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010PR\u0016\u0010U\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel;",
        "Landroid/content/Context;",
        "context",
        "",
        "t",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;",
        "source",
        "Landroid/view/View;",
        "anchorView",
        "",
        "isSelfMsg",
        "g",
        "f",
        "e",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "origin",
        "Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "o",
        "n",
        "m",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;",
        "k",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;",
        "h",
        "",
        "chatType",
        "q",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "callBack",
        "r",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;",
        "popupWindow",
        "parent",
        "paddingBottom",
        "s",
        "p",
        "maxBottom",
        "Lkotlin/Pair;",
        "i",
        "j",
        "targetView",
        "v",
        "u",
        "from",
        "a",
        "dismiss",
        "isShowing",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;",
        "b",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;",
        "contentView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "emoReplyRecyclerView",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "d",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "blurView",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;",
        "onEmoReplyMoreClickListener",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;",
        "adapter",
        "Z",
        "isBottom",
        "Lcom/tencent/qqnt/aio/menu/emoreply/c;",
        "Lcom/tencent/qqnt/aio/menu/emoreply/c;",
        "emoReplyFilter",
        "I",
        "panelWidth",
        "panelHeight",
        "",
        "F",
        "scale",
        "<init>",
        "()V",
        "aio-business-impl_release"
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

.field public static final l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I

.field private static final n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:I


# instance fields
.field private a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/tencent/qqnt/aio/menu/emoreply/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8cd8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->m:I

    .line 37
    .line 38
    new-instance v1, Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->n:Lkotlin/Pair;

    .line 53
    .line 54
    const/16 v0, 0x139

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->o:I

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->f:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$e;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->h:Lcom/tencent/qqnt/aio/menu/emoreply/c;

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->k:F

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;)Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->f:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;)Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v3, p2, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast p2, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v1

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->i:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr p2, v4

    .line 33
    int-to-float p2, p2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p1, v2

    .line 40
    sub-float/2addr p2, p1

    .line 41
    sub-float/2addr v3, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr p1, v2

    .line 56
    add-float v3, p2, p1

    .line 57
    .line 58
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->g:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 64
    .line 65
    int-to-float v0, p1

    .line 66
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->b:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    const-string/jumbo p1, "contentView"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v1, p1

    .line 78
    :goto_3
    invoke-virtual {v1, v3, v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;->e(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->b:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "contentView"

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
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->f()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->e(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->q()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final h(Z)Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;->RIGHT:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;->LEFT:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private final i(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;Landroid/view/View;Landroid/view/View;IZ)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "IZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p3, p2, p5}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->v(Landroid/view/View;Landroid/view/View;Z)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->n:Lkotlin/Pair;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    new-array p1, v0, [I

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    aget p1, p1, v1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p1, p2

    .line 44
    sget p2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->m:I

    .line 45
    .line 46
    add-int/2addr p1, p2

    .line 47
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 48
    .line 49
    add-int/2addr p1, v0

    .line 50
    if-le p1, p4, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->g:Z

    .line 54
    .line 55
    invoke-direct {p0, p3, p5}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j(Landroid/view/View;Z)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    neg-int p3, p3

    .line 64
    sub-int/2addr p3, p2

    .line 65
    iget p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 66
    .line 67
    sub-int/2addr p3, p2

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->g:Z

    .line 82
    .line 83
    invoke-direct {p0, p3, p5}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j(Landroid/view/View;Z)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    :goto_0
    return-object p1
.end method

.method private final j(Landroid/view/View;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p2, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    neg-int p2, p1

    .line 39
    :goto_1
    return p2
.end method

.method private final k(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;)Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;->TOP:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;->BOTTOM:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private final l(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    check-cast p1, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->e()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private final m(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    .line 1
    new-instance v6, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->d:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qui/quiblurview/q$a;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    move v8, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    move v8, v1

    .line 27
    :goto_0
    const/high16 v9, 0x42800000    # 64.0f

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, -0x1

    .line 31
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    const v1, 0x7f060fcc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v12, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f081b15

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    move-object v7, v0

    .line 51
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "AIOEmoReplyMore"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setDebugTag(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-object v6
.end method

.method private final n(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->b:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/ac;->j(Landroid/view/View;F)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->i:I

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const p2, 0x7f081b16

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const p2, 0x7f061733

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->m(Landroid/content/Context;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->f:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v1, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private final o(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->i:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;-><init>(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->n(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->k(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 18
    .line 19
    return-void
.end method

.method private final p(Landroid/view/View;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    return p1
.end method

.method private final q(Landroid/content/Context;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/emoReply/c;->a:Lcom/tencent/qqnt/aio/emoReply/c;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/emoReply/c;->e(Ljava/lang/Integer;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->l(Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "convertedList size: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v1, "AIOEmoReplyMorePanel"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->r(Landroid/content/Context;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;

    .line 80
    .line 81
    invoke-direct {v5, v2, v2, v2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZZ)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/qqnt/aio/menu/emoreply/b;->a:Lcom/tencent/qqnt/aio/menu/emoreply/b;

    .line 85
    .line 86
    sget v4, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;->c(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->h:Lcom/tencent/qqnt/aio/menu/emoreply/c;

    .line 95
    .line 96
    new-instance v8, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$f;

    .line 97
    .line 98
    invoke-direct {v8, p0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$f;-><init>(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/aio/menu/emoreply/b;->b(ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Ljava/util/List;Lcom/tencent/qqnt/aio/menu/emoreply/c;Lcom/tencent/qqnt/aio/menu/emoreply/d;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final r(Ljava/util/HashMap;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/aio/emoreply/j;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->e:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->e:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->f:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->x0(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;->d(Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 23
    .line 24
    invoke-direct {p1, p2, p3, v1, p4}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$b;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;Lcom/tencent/qqnt/aio/emoreply/j;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$c;->e(Lcom/tencent/qqnt/aio/emoreply/j;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final s(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;Landroid/view/View;Landroid/view/View;Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;ZI)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->j(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->p(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p4

    .line 12
    move-object v2, p3

    .line 13
    move-object v3, p2

    .line 14
    move v4, v6

    .line 15
    move v5, p5

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->i(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;Landroid/view/View;Landroid/view/View;IZ)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->n(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->o(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->k(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;)Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->p(Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->h(Z)Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->l(Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p6}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->i(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->m(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->u(Landroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->d:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p2, p1, p3, p3}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setBlurSource(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/qui/quiblurview/q$e;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private final t(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->r(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->k:F

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->i:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$a;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->j:I

    .line 22
    .line 23
    return-void
.end method

.method private final u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final v(Landroid/view/View;Landroid/view/View;Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    aget p3, v1, v2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/2addr p3, p2

    .line 22
    aget p2, v0, v2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p2, p1

    .line 29
    sub-int/2addr p3, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget p1, v1, v2

    .line 32
    .line 33
    aget p2, v0, v2

    .line 34
    .line 35
    sub-int p3, p1, p2

    .line 36
    .line 37
    :goto_0
    sget-object p1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->F:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->e()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->k:F

    .line 45
    .line 46
    mul-float/2addr p2, v2

    .line 47
    float-to-int p2, p2

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->f()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->k:F

    .line 54
    .line 55
    mul-float/2addr p1, v2

    .line 56
    float-to-int p1, p1

    .line 57
    add-int/2addr p2, p1

    .line 58
    const/4 p1, 0x1

    .line 59
    aget v1, v1, p1

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    sub-int/2addr v1, p1

    .line 64
    sub-int/2addr v1, p2

    .line 65
    new-instance p1, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;ILcom/tencent/qqnt/aio/emoreply/j;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/aio/emoreply/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v8, p3

    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v3, p8

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    const/16 v10, 0x9

    .line 24
    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    aput-object v7, v10, v11

    .line 29
    .line 30
    aput-object v0, v10, v5

    .line 31
    .line 32
    aput-object v1, v10, v6

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v8, v10, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object p4, v10, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v2, v10, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v9, v10, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v10, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v3, v10, v0

    .line 56
    .line 57
    invoke-interface {v4, v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo v4, "context"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "msgRecord"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "anchorView"

    .line 74
    .line 75
    .line 76
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "from"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "source"

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "AIOEmoReplyMorePanel"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "showEmoReplyMorePanel"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 101
    .line 102
    new-instance v5, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "interact_tag_open_source"

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-wide v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 114
    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v6, "touin"

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "em_bas_aio_emoticon_response_panel"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->t(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v7, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 135
    .line 136
    if-nez v2, :cond_1

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->o(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/utils/al;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-direct {p0, v5, p1, p2, v3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->r(Ljava/util/HashMap;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/j;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, v4}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->q(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v7, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    move-object v2, p3

    .line 157
    move-object/from16 v3, p4

    .line 158
    .line 159
    move-object/from16 v4, p6

    .line 160
    .line 161
    move v5, v10

    .line 162
    move/from16 v6, p7

    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->s(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;Landroid/view/View;Landroid/view/View;Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v9, p3, v10}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->g(Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoReplyMorePanel$Source;Landroid/view/View;Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->b:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "contentView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$dismiss$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel$dismiss$1;-><init>(Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AnimateExpandableFrameLayout;->d(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMorePanel;->a:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method
