.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;
.super Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;
.source "P"

# interfaces
.implements Ll3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 U2\u00020\u00012\u00020\u0002:\u0001VB\u000f\u0012\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u001b\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u001a\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\u0008\u0010\u001e\u001a\u00020\u0005H\u0016J\u0008\u0010\u001f\u001a\u00020\u0005H\u0016R\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010)R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010\u001b\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010)R\u0016\u0010>\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010)R\u001b\u0010D\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010A\u001a\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00105R\u0016\u0010N\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00105R\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;",
        "Lcom/tencent/qqnt/chathistory/ui/base/BaseChatDialogFragment;",
        "Ll3/e;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;",
        "state",
        "",
        "ch",
        "",
        "visible",
        "oh",
        "ph",
        "dh",
        "isSearch",
        "Zg",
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
        "Lk3/f;",
        "refreshLayout",
        "y8",
        "onResume",
        "onStop",
        "onDestroy",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;",
        "C",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;",
        "parentViewModel",
        "Landroid/widget/EditText;",
        "D",
        "Landroid/widget/EditText;",
        "editText",
        "E",
        "Landroid/view/View;",
        "clearTextView",
        "",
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
        "K",
        "fileCategoryLayout",
        "L",
        "rootView",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;",
        "M",
        "Lkotlin/Lazy;",
        "ah",
        "()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;",
        "adapter",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;",
        "N",
        "bh",
        "()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;",
        "viewModel",
        "",
        "P",
        "mFirstPosition",
        "Q",
        "mLastPosition",
        "Ljava/lang/Runnable;",
        "R",
        "Ljava/lang/Runnable;",
        "mShowKeyBoardTask",
        "<init>",
        "(Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;)V",
        "S",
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

.field private static final S:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;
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

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private Q:I

.field private final R:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbd8e    # 6.8E-41f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->S:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentViewModel"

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$adapter$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$adapter$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->M:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$viewModel$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$viewModel$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->N:Lkotlin/Lazy;

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->P:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Q:I

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/b;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->R:Ljava/lang/Runnable;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->lh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ih(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->fh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->kh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->jh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->nh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->eh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->mh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->gh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->hh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Zg(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Pg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Qg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ch(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->oh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ph(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Zg(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    const-string/jumbo v1, "C2CFileSearchDialog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " clearSearchCache"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->v0(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.method private final ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ch(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, " handleUI hasMore "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "C2CFileSearchDialog"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/data/a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->oh(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->v0(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->oh(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ph(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->n0(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const-string/jumbo v2, "refreshLayout"

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x()Lk3/f;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v0, p1

    .line 102
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final dh()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$initEditTextLayout$searchAction$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$initEditTextLayout$searchAction$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->E:Landroid/view/View;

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
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/i;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/i;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->D:Landroid/widget/EditText;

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
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;

    .line 54
    .line 55
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lkotlin/jvm/functions/Function0;)V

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->G:Landroid/view/View;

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/j;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/j;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final eh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->D:Landroid/widget/EditText;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->v0(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final fh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "it"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-array v6, v4, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    new-array v8, v7, [Lkotlin/Pair;

    .line 42
    .line 43
    sget-object v9, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->FILE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string/jumbo v11, "search_entry_source"

    .line 54
    .line 55
    .line 56
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/4 v12, 0x0

    .line 61
    aput-object v10, v8, v12

    .line 62
    .line 63
    const-string/jumbo v10, "pg_bas_search_activation"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, "pgid"

    .line 67
    .line 68
    .line 69
    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    aput-object v10, v8, v4

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v14}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v10, v4, v14}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string/jumbo v14, "touin"

    .line 92
    .line 93
    .line 94
    invoke-static {v14, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v15, 0x2

    .line 99
    aput-object v10, v8, v15

    .line 100
    .line 101
    const-string/jumbo v10, "aio_type"

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const/16 v17, 0x3

    .line 109
    .line 110
    aput-object v16, v8, v17

    .line 111
    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const-string/jumbo v7, "tuid"

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const/16 v18, 0x4

    .line 128
    .line 129
    aput-object v15, v8, v18

    .line 130
    .line 131
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string/jumbo v15, "cur_pg"

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aput-object v8, v6, v12

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string/jumbo v8, "em_bas_cancel_search_button"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0, v8, v6}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-array v6, v4, [Lkotlin/Pair;

    .line 159
    .line 160
    const/4 v4, 0x5

    .line 161
    new-array v4, v4, [Lkotlin/Pair;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    aput-object v9, v4, v12

    .line 176
    .line 177
    const-string/jumbo v9, "pg_bas_search_results"

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/4 v11, 0x1

    .line 185
    aput-object v9, v4, v11

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v1, v11, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v9, 0x2

    .line 208
    aput-object v1, v4, v9

    .line 209
    .line 210
    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    aput-object v1, v4, v17

    .line 215
    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v4, v18

    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    aput-object v1, v6, v12

    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v3, v0, v8, v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private static final gh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->D:Landroid/widget/EditText;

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

.method private static final hh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lk3/f;)V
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
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onCreateView$1$2$1;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onCreateView$1$2$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lkotlin/coroutines/Continuation;)V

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

.method private static final ih(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "requireActivity()"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$3$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$3$1$1;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileCategoryFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final jh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "requireActivity()"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$4$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$4$1$1;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileCategoryFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final kh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "requireActivity()"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$5$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$5$1$1;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileCategoryFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final lh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "requireActivity()"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$6$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$6$1$1;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileCategoryFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final mh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final nh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->C:Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "requireActivity()"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$2$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$2$1$1;-><init>(Landroid/widget/TextView;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileCategoryFragment;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->C1(Landroid/app/Activity;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final oh(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->I:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "emptyViewContainer"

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
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "refreshLayout"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final ph(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->K:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "fileCategoryLayout"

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
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "refreshLayout"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->R:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->dh()V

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x2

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
    const/4 v1, 0x2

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
    const v0, 0x7f0d02c7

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
    const v3, 0x7f0a6b95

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
    iput-object v4, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->D:Landroid/widget/EditText;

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
    iput-object v4, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->E:Landroid/view/View;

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
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->G:Landroid/view/View;

    .line 93
    .line 94
    const v3, 0x7f0a645b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "findViewById(R.id.smart_refresh_layout)"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 108
    .line 109
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 110
    .line 111
    const-string/jumbo v4, "refreshLayout"

    .line 112
    .line 113
    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    :cond_1
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string/jumbo v9, "requireContext()"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v8}, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v7}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y(Lk3/c;)Lk3/f;

    .line 136
    .line 137
    .line 138
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->J:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    :cond_2
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/a;

    .line 147
    .line 148
    invoke-direct {v4, v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 152
    .line 153
    .line 154
    const v3, 0x7f0a5f89

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "findViewById(R.id.ry)"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    const-string/jumbo v4, "recyclerView"

    .line 172
    .line 173
    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :cond_3
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 190
    .line 191
    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$c;

    .line 200
    .line 201
    invoke-direct {v7, v3, v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    if-nez v3, :cond_4

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    const v3, 0x7f0a1775

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, v3

    .line 229
    check-cast v4, Landroid/view/ViewGroup;

    .line 230
    .line 231
    new-instance v7, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v7, v8}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const/16 v8, 0x9

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v8, 0x7f120941

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string/jumbo v10, "getString(R.string.chat_history_no_file_search)"

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    const/4 v10, -0x1

    .line 274
    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v7, "findViewById<ViewGroup?>\u2026          }\n            }"

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v4, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->I:Landroid/view/ViewGroup;

    .line 290
    .line 291
    const v3, 0x7f0a1a7a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string/jumbo v4, "findViewById(R.id.file_category)"

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->K:Landroid/view/View;

    .line 305
    .line 306
    iget-object v3, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->D:Landroid/widget/EditText;

    .line 307
    .line 308
    if-nez v3, :cond_6

    .line 309
    .line 310
    const-string/jumbo v3, "editText"

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    :cond_6
    const v4, 0x7f12092c

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lcom/tencent/aio/base/tool/d;->a:Lcom/tencent/aio/base/tool/d$a;

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lcom/tencent/aio/base/tool/d$a;->a(Landroid/content/Context;)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const-string/jumbo v4, "it"

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-virtual {v0, v4, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "inflater.inflate(R.layou\u2026statusBarHeight\n        }"

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->L:Landroid/view/View;

    .line 364
    .line 365
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string/jumbo v7, "requireActivity()"

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x4

    .line 382
    new-array v9, v8, [Lkotlin/Pair;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v11}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/4 v12, 0x1

    .line 397
    invoke-virtual {v10, v12, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const-string/jumbo v11, "touin"

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    aput-object v10, v9, v2

    .line 409
    .line 410
    sget-object v10, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;->FILE:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$SearchEntry;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    const-string/jumbo v14, "search_entry_source"

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    aput-object v13, v9, v12

    .line 428
    .line 429
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const-string/jumbo v15, "aio_type"

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    aput-object v13, v9, v1

    .line 441
    .line 442
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-virtual {v13}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    const-string/jumbo v5, "tuid"

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    const/16 v16, 0x3

    .line 458
    .line 459
    aput-object v13, v9, v16

    .line 460
    .line 461
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const-string/jumbo v13, "pg_bas_search_activation"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4, v6, v13, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->L:Landroid/view/View;

    .line 483
    .line 484
    const-string/jumbo v9, "rootView"

    .line 485
    .line 486
    .line 487
    if-nez v7, :cond_7

    .line 488
    .line 489
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    :cond_7
    new-array v8, v8, [Lkotlin/Pair;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-virtual {v13}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-virtual {v0, v12, v13}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    aput-object v0, v8, v2

    .line 516
    .line 517
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    aput-object v0, v8, v12

    .line 530
    .line 531
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    aput-object v0, v8, v1

    .line 540
    .line 541
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->A1()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    aput-object v0, v8, v16

    .line 554
    .line 555
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string/jumbo v1, "pg_bas_search_results"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4, v7, v1, v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->L:Landroid/view/View;

    .line 566
    .line 567
    if-nez v0, :cond_8

    .line 568
    .line 569
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    :cond_8
    :goto_0
    invoke-static {v6, v0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 18
    .line 19
    const-string/jumbo v1, "C2CFileSearchDialog"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " onDestroy"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "destory"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;->y1(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/a$a;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onStop()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Q:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->P:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_5

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const-string/jumbo v4, "recyclerView"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v5

    .line 37
    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v3, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v6, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v5

    .line 58
    :cond_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_4
    const/4 v4, 0x2

    .line 69
    new-array v4, v4, [Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string/jumbo v7, "result_message_type"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aput-object v6, v4, v1

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->ah()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->getItemCount()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string/jumbo v7, "number_search_results"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v7, 0x1

    .line 112
    aput-object v6, v4, v7

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string/jumbo v7, "em_bas_search_result_entry"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5, v7, v4, v6}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 132
    .line 133
    .line 134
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->bh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/viewmodel/C2CFileSearchDialogViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onViewCreated$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/c;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f0a6fc9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/d;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/d;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0a700e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/e;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/e;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const p2, 0x7f0a6fde

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/f;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/f;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0a6fe7

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/g;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/g;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const p2, 0x7f0a6fe5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/h;

    .line 124
    .line 125
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/h;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Landroid/widget/TextView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public y8(Lk3/f;)V
    .locals 7
    .param p1    # Lk3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "refreshLayout"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onLoadMore$1;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$onLoadMore$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method
