.class public final Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;
.super Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u0000 V2\u00020\u0001:\u0001WB\u000f\u0012\u0006\u0010\'\u001a\u00020\"\u00a2\u0006\u0004\u0008T\u0010UJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001b\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u001a\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u001a\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0017J\u0008\u0010 \u001a\u00020\u0002H\u0016J\u0008\u0010!\u001a\u00020\u0002H\u0016R\u0017\u0010\'\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010-R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001b\u0010L\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010-R\u0016\u0010Q\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00108R\u0016\u0010S\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00108\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;",
        "",
        "Vg",
        "Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;",
        "state",
        "Ug",
        "",
        "show",
        "bh",
        "isSearch",
        "Rg",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onActivityCreated",
        "view",
        "onViewCreated",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "",
        "tag",
        "showNow",
        "onStop",
        "onDestroy",
        "Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;",
        "C",
        "Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;",
        "Tg",
        "()Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;",
        "viewModel",
        "Landroid/widget/EditText;",
        "D",
        "Landroid/widget/EditText;",
        "editText",
        "E",
        "Landroid/view/View;",
        "clearTextView",
        "F",
        "Ljava/lang/String;",
        "searchKeyWord",
        "G",
        "btnSearchCancel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "I",
        "Landroid/view/ViewGroup;",
        "emptyViewContainer",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "J",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;",
        "K",
        "Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;",
        "adapter",
        "Ljava/lang/Runnable;",
        "L",
        "Ljava/lang/Runnable;",
        "mShowKeyBoardTask",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "M",
        "Lkotlin/Lazy;",
        "Sg",
        "()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "emptyView",
        "N",
        "rootView",
        "",
        "P",
        "mFirstPosition",
        "Q",
        "mLastPosition",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;)V",
        "R",
        "a",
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

.field private static final R:Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/widget/EditText;

.field private E:Landroid/view/View;

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;

.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Landroid/view/ViewGroup;

.field private J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

.field private final K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/view/View;

.field private P:I

.field private Q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb4b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->R:Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/c;ILandroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/document/dialog/b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->L:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$emptyView$2;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$emptyView$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->M:Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->P:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Q:I

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Yg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Zg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Wg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Xg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Rg(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->I:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Lg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Mg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Ug(Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final Rg(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->r0(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;

    .line 15
    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/document/data/b$a;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method private final Sg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->M:Lkotlin/Lazy;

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

.method private final Ug(Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->resultItems:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->hasMore:Z

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, " handleUI hasMore "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "DocumentSearchDialog"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/data/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string/jumbo v2, "data"

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->bh(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->r0(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->bh(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->n0(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const-string/jumbo v2, "refreshLayout"

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x()Lk3/f;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v0, p1

    .line 104
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final Vg()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$initEditTextLayout$searchAction$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$initEditTextLayout$searchAction$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->E:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "clearTextView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/document/dialog/c;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/c;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "editText"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 39
    .line 40
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 41
    .line 42
    const/16 v5, 0xf

    .line 43
    .line 44
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$c;

    .line 54
    .line 55
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$c;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/dialog/a;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/chathistory/ui/dialog/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->G:Landroid/view/View;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "btnSearchCancel"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v2, v0

    .line 91
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/d;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/d;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final Wg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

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
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->r0(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final Xg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Landroid/view/View;)V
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
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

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
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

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
    sget-object v8, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->DOCUMENT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string/jumbo v10, "search_entry_source"

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/4 v11, 0x0

    .line 73
    aput-object v9, v7, v11

    .line 74
    .line 75
    const-string/jumbo v9, "pg_bas_search_activation"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "pgid"

    .line 79
    .line 80
    .line 81
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    aput-object v9, v7, v4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v13, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 92
    .line 93
    invoke-virtual {v9, v13}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v13, "touin"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v14, 0x2

    .line 105
    aput-object v9, v7, v14

    .line 106
    .line 107
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string/jumbo v15, "aio_type"

    .line 118
    .line 119
    .line 120
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/16 v16, 0x3

    .line 125
    .line 126
    aput-object v9, v7, v16

    .line 127
    .line 128
    iget-object v9, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string/jumbo v14, "tuid"

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/16 v17, 0x4

    .line 142
    .line 143
    aput-object v9, v7, v17

    .line 144
    .line 145
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string/jumbo v9, "cur_pg"

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    aput-object v7, v5, v11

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
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    aput-object v8, v6, v11

    .line 189
    .line 190
    const-string/jumbo v8, "pg_bas_search_results"

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    aput-object v8, v6, v4

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v4, 0x2

    .line 214
    aput-object v2, v6, v4

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    aput-object v2, v6, v16

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aput-object v0, v6, v17

    .line 243
    .line 244
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, v5, v11

    .line 253
    .line 254
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v1, v7, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private static final Yg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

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

.method private static final Zg(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lk3/f;)V
    .locals 7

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onCreateView$1$3$1;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onCreateView$1$3$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final bh(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Sg()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "recyclerView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final Tg()Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 20
    .line 21
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->L:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Vg()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    move-object/from16 v2, p0

    .line 18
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
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "inflater"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0d02c8

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-virtual {v3, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v3, 0x7f0a5605

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "inputWidget"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "clearView"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->E:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v4, "cancelView"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->G:Landroid/view/View;

    .line 93
    .line 94
    const v3, 0x7f0a5f89

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "findViewById(R.id.ry)"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    const-string/jumbo v3, "recyclerView"

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :cond_1
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$d;

    .line 138
    .line 139
    invoke-direct {v5, v3, v6}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 143
    .line 144
    .line 145
    const v3, 0x7f0a645b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v5, "findViewById(R.id.smart_refresh_layout)"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 159
    .line 160
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 161
    .line 162
    const-string/jumbo v5, "refreshLayout"

    .line 163
    .line 164
    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    :cond_2
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string/jumbo v9, "requireContext()"

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v7, v8}, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y(Lk3/c;)Lk3/f;

    .line 187
    .line 188
    .line 189
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 190
    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    :cond_3
    invoke-virtual {v3, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S(Z)Lk3/f;

    .line 198
    .line 199
    .line 200
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 201
    .line 202
    if-nez v3, :cond_4

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    :cond_4
    new-instance v5, Lcom/tencent/qqnt/chathistory/ui/document/dialog/a;

    .line 209
    .line 210
    invoke-direct {v5, v6}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 214
    .line 215
    .line 216
    const v3, 0x7f0a1b13

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string/jumbo v5, "findViewById(R.id.flEmptyContainer)"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v3, Landroid/view/ViewGroup;

    .line 230
    .line 231
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->I:Landroid/view/ViewGroup;

    .line 232
    .line 233
    sget-object v3, Lcom/tencent/aio/base/tool/d;->a:Lcom/tencent/aio/base/tool/d$a;

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lcom/tencent/aio/base/tool/d$a;->a(Landroid/content/Context;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const-string/jumbo v5, "it"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v0, v5, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "inflater.inflate(R.layou\u2026statusBarHeight\n        }"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->N:Landroid/view/View;

    .line 274
    .line 275
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string/jumbo v7, "requireActivity()"

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x4

    .line 292
    new-array v9, v8, [Lkotlin/Pair;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iget-object v11, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 299
    .line 300
    invoke-virtual {v10, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string/jumbo v11, "touin"

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    aput-object v10, v9, v2

    .line 312
    .line 313
    sget-object v10, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->DOCUMENT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    const-string/jumbo v13, "search_entry_source"

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const/4 v14, 0x1

    .line 331
    aput-object v12, v9, v14

    .line 332
    .line 333
    iget-object v12, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 334
    .line 335
    invoke-virtual {v12}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    const-string/jumbo v15, "aio_type"

    .line 344
    .line 345
    .line 346
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    const/16 v16, 0x2

    .line 351
    .line 352
    aput-object v12, v9, v16

    .line 353
    .line 354
    iget-object v12, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 355
    .line 356
    invoke-virtual {v12}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const-string/jumbo v4, "tuid"

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    aput-object v12, v9, v1

    .line 368
    .line 369
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const-string/jumbo v12, "pg_bas_search_activation"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5, v6, v12, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v7, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->N:Landroid/view/View;

    .line 391
    .line 392
    const-string/jumbo v9, "rootView"

    .line 393
    .line 394
    .line 395
    if-nez v7, :cond_5

    .line 396
    .line 397
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    :cond_5
    new-array v8, v8, [Lkotlin/Pair;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget-object v12, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 408
    .line 409
    invoke-virtual {v0, v12}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    aput-object v0, v8, v2

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    aput-object v0, v8, v14

    .line 432
    .line 433
    iget-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    aput-object v0, v8, v16

    .line 448
    .line 449
    iget-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    aput-object v0, v8, v1

    .line 460
    .line 461
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string/jumbo v1, "pg_bas_search_results"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5, v7, v1, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->N:Landroid/view/View;

    .line 472
    .line 473
    if-nez v0, :cond_6

    .line 474
    .line 475
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    :cond_6
    :goto_0
    invoke-static {v6, v0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    return-object v0
.end method

.method public onDestroy()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onDestroy$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v6, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onDestroy$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;Lkotlin/coroutines/Continuation;)V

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->L:Ljava/lang/Runnable;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->Q:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->P:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_5

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const-string/jumbo v4, "recyclerView"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v5

    .line 38
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lt v2, v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, v5

    .line 59
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_4
    const/4 v4, 0x2

    .line 70
    new-array v4, v4, [Lkotlin/Pair;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->o0(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "result_message_type"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    aput-object v6, v4, v1

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->K:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string/jumbo v7, "number_search_results"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x1

    .line 109
    aput-object v6, v4, v7

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string/jumbo v7, "em_bas_search_result_entry"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5, v7, v4, v6}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 129
    .line 130
    .line 131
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/document/viewmodel/ChatHistoryDocumentViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onViewCreated$1;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog$onViewCreated$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/e;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "manager"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/DocumentSearchDialog;->D:Landroid/widget/EditText;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "editText"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_1
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
