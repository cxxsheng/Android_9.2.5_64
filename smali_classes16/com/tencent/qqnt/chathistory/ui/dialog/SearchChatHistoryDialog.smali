.class public final Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;
.super Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$a;,
        Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0002wxB\u000f\u0012\u0006\u00104\u001a\u000201\u00a2\u0006\u0004\u0008t\u0010uJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0003H\u0002J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003H\u0002J\u0012\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J&\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001a\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u001a\u0010*\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0017J\u0008\u0010+\u001a\u00020\u0005H\u0016J\u0008\u0010,\u001a\u00020\u0005H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0016J\u0010\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020.H\u0016R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010:R\u0018\u0010N\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010GR\u0016\u0010S\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010GR\u0016\u0010V\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010GR\u001b\u0010^\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010[\u001a\u0004\u0008`\u0010]R\u0016\u0010e\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010URD\u0010o\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008i\u0012\u0008\u0008j\u0012\u0004\u0008\u0008(k\u0012\u0013\u0012\u00110(\u00a2\u0006\u000c\u0008i\u0012\u0008\u0008j\u0012\u0004\u0008\u0008(l\u0012\u0004\u0012\u00020\u00050h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010s\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010r\u00a8\u0006y"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/d;",
        "",
        "Sg",
        "",
        "Xg",
        "Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;",
        "state",
        "Wg",
        "show",
        "gh",
        "isSearch",
        "Tg",
        "isPageIn",
        "eh",
        "clickSearch",
        "ch",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;",
        "listener",
        "fh",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onActivityCreated",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "view",
        "onViewCreated",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "dismissAllowingStateLoss",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "",
        "tag",
        "showNow",
        "onStop",
        "onDestroy",
        "s",
        "Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;",
        "data",
        "a4",
        "Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;",
        "C",
        "Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;",
        "chatHistoryViewModel",
        "Landroid/widget/EditText;",
        "D",
        "Landroid/widget/EditText;",
        "editText",
        "E",
        "Landroid/view/View;",
        "clearTextView",
        "F",
        "btnSearchCancel",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;",
        "G",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;",
        "adapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "I",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "smartRefreshLayout",
        "J",
        "searchDialog",
        "K",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;",
        "dismissListener",
        "",
        "L",
        "mFirstPosition",
        "M",
        "mLastPosition",
        "N",
        "Z",
        "needShowMsgMigrationTip",
        "P",
        "userType",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "Q",
        "Lkotlin/Lazy;",
        "Ug",
        "()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "emptyView",
        "R",
        "Vg",
        "msgMigrationTipEmptyView",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;",
        "S",
        "Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;",
        "retrievalHelper",
        "T",
        "isNowPageIn",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "save",
        "keyWord",
        "U",
        "Lkotlin/jvm/functions/Function2;",
        "searchAction",
        "Ljava/lang/Runnable;",
        "V",
        "Ljava/lang/Runnable;",
        "mShowKeyBoardTask",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;)V",
        "W",
        "a",
        "b",
        "chathistory_impl_release"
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

.field public static final W:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/widget/EditText;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private final G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:Z

.field private P:I

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

.field private T:Z

.field private final U:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x96d6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->W:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "chatHistoryViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/d;Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->L:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->M:I

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$emptyView$2;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$emptyView$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Q:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$msgMigrationTipEmptyView$2;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$msgMigrationTipEmptyView$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->R:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$searchAction$1;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$searchAction$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->U:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/dialog/b;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->V:Ljava/lang/Runnable;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Zg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Yg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->ah(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->bh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Tg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Lg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Mg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Og(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Wg(Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->ch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->M:I

    .line 2
    .line 3
    return-void
.end method

.method private final Sg()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "BaseChatHistoryDialog"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "checkMsgImportNotFinish:: uin is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {v4, v5, v6, v0}, Lcom/tencent/qqnt/kernel/api/x;->getCurChatImportStatusByUin(JI)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "checkMsgImportNotFinish:: result = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method private final Tg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->s0(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;->E1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Wg(Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;->a()Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleUI "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "BaseChatHistoryDialog"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/a$b;->a()Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->g()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->gh(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->gh(Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->g()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->f()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->s0(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->T:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->eh(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->g()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;->f()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->o0(Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method

.method private final Xg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->E:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "clearTextView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/dialog/d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/d;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "editText"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 34
    .line 35
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 36
    .line 37
    const/16 v4, 0xf

    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$c;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$c;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/dialog/a;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$initEditTextLayout$2$search$1;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$initEditTextLayout$2$search$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->F:Landroid/view/View;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "btnSearchCancel"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v1, v0

    .line 94
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/dialog/e;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/e;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final Yg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "editText"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->s0(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final Zg(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/l;->a:Lcom/tencent/qqnt/chathistory/util/l;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v3, "editText"

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_0
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/chathistory/util/l;->g(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->dismissAllowingStateLoss()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "it"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    new-array v5, v4, [Lkotlin/Pair;

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    new-array v7, v6, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v8, "pg_bas_search_activation"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "pgid"

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v10, 0x0

    .line 66
    aput-object v8, v7, v10

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v11, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 73
    .line 74
    invoke-virtual {v8, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v11, "touin"

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aput-object v8, v7, v4

    .line 86
    .line 87
    sget-object v8, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->MENU:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string/jumbo v13, "search_entry_source"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/4 v14, 0x2

    .line 105
    aput-object v12, v7, v14

    .line 106
    .line 107
    iget-object v12, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 108
    .line 109
    invoke-virtual {v12}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const-string/jumbo v15, "aio_type"

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/16 v16, 0x3

    .line 125
    .line 126
    aput-object v12, v7, v16

    .line 127
    .line 128
    iget-object v12, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string/jumbo v14, "tuid"

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/16 v17, 0x4

    .line 142
    .line 143
    aput-object v12, v7, v17

    .line 144
    .line 145
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string/jumbo v12, "cur_pg"

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    aput-object v7, v5, v10

    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string/jumbo v7, "em_bas_cancel_search_button"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1, v7, v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-array v5, v4, [Lkotlin/Pair;

    .line 173
    .line 174
    new-array v6, v6, [Lkotlin/Pair;

    .line 175
    .line 176
    const-string/jumbo v4, "pg_bas_search_results"

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    aput-object v4, v6, v10

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v4, 0x1

    .line 200
    aput-object v2, v6, v4

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v4, 0x2

    .line 215
    aput-object v2, v6, v4

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    aput-object v2, v6, v16

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, v6, v17

    .line 244
    .line 245
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v5, v10

    .line 254
    .line 255
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v1, v7, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private static final ah(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "editText"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->o(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final bh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ch(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "editText"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    move v4, v2

    .line 39
    :goto_2
    const-string/jumbo v5, "retrievalHelper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "clearTextView"

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->E:Landroid/view/View;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :cond_4
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0, v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->s0(Ljava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 70
    .line 71
    const-string/jumbo v0, "BaseChatHistoryDialog"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "setEmptyUI"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v4}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v1, p1

    .line 89
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Tg(Z)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->eh(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->E:Landroid/view/View;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v1

    .line 125
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object v1, v2

    .line 137
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->U:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_5
    return-void
.end method

.method static synthetic dh(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->ch(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final eh(Z)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "smartRefreshLayout"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "tuid"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const-string/jumbo v5, "aio_type"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const-string/jumbo v7, "search_entry_source"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "touin"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const-string/jumbo v10, "pg_bas_search_results"

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    iput-boolean v11, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->T:Z

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v13, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 38
    .line 39
    if-nez v13, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v13

    .line 46
    :goto_0
    new-array v2, v9, [Lkotlin/Pair;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 53
    .line 54
    invoke-virtual {p1, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v2, v12

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->MENU:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v2, v11

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v2, v6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v2, v4

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, v10, p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iput-boolean v12, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->T:Z

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v13, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 125
    .line 126
    if-nez v13, :cond_2

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v1, v13

    .line 133
    :goto_1
    new-array v2, v9, [Lkotlin/Pair;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 140
    .line 141
    invoke-virtual {p1, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    aput-object p1, v2, v12

    .line 150
    .line 151
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->MENU:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, v2, v11

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    aput-object p1, v2, v6

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    aput-object p1, v2, v4

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v1, v10, p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->x(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void
.end method

.method private final gh(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->N:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-class v4, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "api(IMsgMigrationApi::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v4

    .line 36
    check-cast v6, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;

    .line 37
    .line 38
    const-string/jumbo v7, "0X800C4DE"

    .line 39
    .line 40
    .line 41
    iget v8, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->P:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0x7c

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi$a;->a(Lcom/tencent/qqnt/chathistory/api/IMsgMigrationApi;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v3

    .line 57
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v3

    .line 70
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string/jumbo v1, "smartRefreshLayout"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_3
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move v2, v3

    .line 87
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a4(Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;)V
    .locals 14
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "data"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/aio/utils/q;->a:Lcom/tencent/qqnt/aio/utils/q;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "editText"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v4, "editText.context"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v4

    .line 60
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/utils/q;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgId:J

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgSeq:J

    .line 90
    .line 91
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;->V8(ILjava/lang/String;JJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->A1()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->A1()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "modelName "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " is Error !!"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "BaseChatHistoryDialog"

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->senderNick:Ljava/lang/String;

    .line 149
    .line 150
    :cond_4
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/a;->a:Lcom/tencent/qqnt/chathistory/service/a;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v3, "requireContext()"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    const-string/jumbo v0, ""

    .line 177
    .line 178
    .line 179
    :cond_5
    move-object v5, v0

    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgId:J

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/model/b;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;->msgSeq:J

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/16 v12, 0x40

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-static/range {v1 .. v13}, Lcom/tencent/qqnt/chathistory/service/a;->e(Lcom/tencent/qqnt/chathistory/service/a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;->onDismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public fh(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 17
    .line 18
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Xg()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->V:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Dialog;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/base/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "requireContext()"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onCreateDialog$1;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onCreateDialog$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/base/a;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/qqnt/kernel/api/x;->getDataImportUserLevel()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p2, p3

    .line 50
    :goto_0
    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->P:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p2, v0, :cond_2

    .line 55
    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Sg()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    move p2, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move p2, p3

    .line 67
    :goto_1
    iput-boolean p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->N:Z

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->P:I

    .line 72
    .line 73
    invoke-virtual {v3, p2, v4}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->r0(ZI)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->P:I

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->N:Z

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "import old DbMsg status, userType="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, ", needShowMsgMigrationTip="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v3, "BaseChatHistoryDialog"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f083612

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string/jumbo v6, "inputWidget"

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string/jumbo v6, "clearView"

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->E:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string/jumbo v6, "cancelView"

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->F:Landroid/view/View;

    .line 204
    .line 205
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    const/high16 v6, 0x42700000    # 60.0f

    .line 208
    .line 209
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-direct {v5, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    const v5, 0x7f08364b

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    const/high16 v6, 0x3f000000    # 0.5f

    .line 237
    .line 238
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-direct {v5, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string/jumbo v6, "context"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$d;

    .line 261
    .line 262
    invoke-direct {v6, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$d;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v4, v5, v6}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/b;)V

    .line 266
    .line 267
    .line 268
    iput-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 269
    .line 270
    new-instance v4, Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-direct {v5, v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 314
    .line 315
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 323
    .line 324
    .line 325
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 328
    .line 329
    .line 330
    iput-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;

    .line 333
    .line 334
    invoke-direct {v7, v6, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 344
    .line 345
    invoke-virtual {v5, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P(Z)Lk3/f;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lk3/f;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    if-eqz v6, :cond_4

    .line 372
    .line 373
    check-cast v5, Landroid/view/ViewGroup;

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    move-object v5, v7

    .line 377
    :goto_2
    if-eqz v5, :cond_5

    .line 378
    .line 379
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Ug()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/16 v6, 0x8

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    instance-of v8, v5, Landroid/view/ViewGroup;

    .line 407
    .line 408
    if-eqz v8, :cond_6

    .line 409
    .line 410
    check-cast v5, Landroid/view/ViewGroup;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_6
    move-object v5, v7

    .line 414
    :goto_3
    if-eqz v5, :cond_7

    .line 415
    .line 416
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Vg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 434
    .line 435
    if-nez v5, :cond_8

    .line 436
    .line 437
    const-string/jumbo v5, "retrievalHelper"

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object v5, v7

    .line 444
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v4, v5, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    sget-object p1, Lcom/tencent/aio/base/tool/d;->a:Lcom/tencent/aio/base/tool/d$a;

    .line 458
    .line 459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string/jumbo v4, "requireContext()"

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v3}, Lcom/tencent/aio/base/tool/d$a;->a(Landroid/content/Context;)I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {p2, v3, p1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 486
    .line 487
    .line 488
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->J:Landroid/view/View;

    .line 489
    .line 490
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string/jumbo v4, "requireActivity()"

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->J:Landroid/view/View;

    .line 507
    .line 508
    const-string/jumbo v5, "searchDialog"

    .line 509
    .line 510
    .line 511
    if-nez v4, :cond_9

    .line 512
    .line 513
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object v4, v7

    .line 517
    :cond_9
    const/4 v6, 0x4

    .line 518
    new-array v6, v6, [Lkotlin/Pair;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    iget-object v8, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 525
    .line 526
    invoke-virtual {p1, v8}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const-string/jumbo v8, "touin"

    .line 531
    .line 532
    .line 533
    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    aput-object p1, v6, p3

    .line 538
    .line 539
    sget-object p1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->MENU:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    const-string/jumbo p3, "search_entry_source"

    .line 550
    .line 551
    .line 552
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    aput-object p1, v6, v2

    .line 557
    .line 558
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    const-string/jumbo p3, "aio_type"

    .line 569
    .line 570
    .line 571
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    aput-object p1, v6, v0

    .line 576
    .line 577
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    const-string/jumbo p3, "tuid"

    .line 584
    .line 585
    .line 586
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    aput-object p1, v6, v1

    .line 591
    .line 592
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    const-string/jumbo p3, "pg_bas_search_activation"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, v3, v4, p3, p1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->J:Landroid/view/View;

    .line 603
    .line 604
    if-nez p1, :cond_a

    .line 605
    .line 606
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object p1, v7

    .line 610
    :cond_a
    :goto_4
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "editText"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;->F1()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->Tg(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->K:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$b;

    .line 46
    .line 47
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "dialog"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->V:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStop()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 18
    .line 19
    const-string/jumbo v1, "retrievalHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v2

    .line 57
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v2

    .line 82
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/2addr v4, v5

    .line 91
    sub-int/2addr v4, v0

    .line 92
    const/4 v0, 0x0

    .line 93
    move v5, v0

    .line 94
    :goto_0
    const/4 v6, 0x1

    .line 95
    if-ge v5, v4, :cond_9

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 98
    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v2

    .line 105
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-lt v5, v7, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    sget-object v7, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 123
    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v2

    .line 130
    :cond_6
    invoke-virtual {v8}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object v8, v2

    .line 146
    :goto_1
    new-array v6, v6, [Lkotlin/Pair;

    .line 147
    .line 148
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->S:Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;

    .line 149
    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v9, v2

    .line 156
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/RetrievalHelper;->f()Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/retrieval/i;->c()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string/jumbo v10, "number_search_history_displays"

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v6, v0

    .line 176
    .line 177
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string/jumbo v10, "em_bas_search_history"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v10, v6, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    const-string/jumbo v4, "recyclerView"

    .line 197
    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v2

    .line 205
    :cond_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    if-nez v5, :cond_b

    .line 221
    .line 222
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v5, v2

    .line 226
    :cond_b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    if-nez v5, :cond_c

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v5, v2

    .line 247
    :cond_c
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-int/2addr v3, v5

    .line 252
    sub-int/2addr v3, v1

    .line 253
    move v1, v0

    .line 254
    :goto_3
    if-ge v1, v3, :cond_12

    .line 255
    .line 256
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    if-nez v5, :cond_d

    .line 259
    .line 260
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v5, v2

    .line 264
    :cond_d
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-lt v1, v5, :cond_e

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 272
    .line 273
    invoke-virtual {v5, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->getItemViewType(I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_11

    .line 278
    .line 279
    sget-object v5, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v7, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    if-nez v7, :cond_f

    .line 288
    .line 289
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v7, v2

    .line 293
    :cond_f
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    goto :goto_4

    .line 304
    :cond_10
    move-object v7, v2

    .line 305
    :goto_4
    const/4 v8, 0x2

    .line 306
    new-array v8, v8, [Lkotlin/Pair;

    .line 307
    .line 308
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 309
    .line 310
    invoke-virtual {v9, v1}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->p0(I)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string/jumbo v10, "result_message_type"

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    aput-object v9, v8, v0

    .line 326
    .line 327
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->G:Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/dialog/adapter/a;->q0()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const-string/jumbo v10, "number_search_results"

    .line 342
    .line 343
    .line 344
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    aput-object v9, v8, v6

    .line 349
    .line 350
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-string/jumbo v10, "em_bas_search_result_entry"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v7, v10, v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_12
    :goto_5
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->C:Lcom/tencent/qqnt/chathistory/ui/menu/viewmodel/ChatHistorySearchViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onViewCreated$1;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onViewCreated$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/dialog/c;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/chathistory/ui/dialog/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onLoadMore$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v6, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$onLoadMore$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "manager"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;->D:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "editText"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    const-string/jumbo p2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
