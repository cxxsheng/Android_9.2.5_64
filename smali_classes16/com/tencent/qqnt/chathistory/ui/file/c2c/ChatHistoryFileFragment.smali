.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;
.super Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chathistory/ui/category/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$a;,
        Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment<",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;",
        ">;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 O2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001PB\u0011\u0012\u0008\u0008\u0002\u0010(\u001a\u00020%\u00a2\u0006\u0004\u0008M\u0010NJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J&\u0010 \u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u001a\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0008\u0010$\u001a\u00020\u0004H\u0016R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R*\u00109\u001a\n\u0012\u0004\u0012\u000202\u0018\u0001018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010:R\u0016\u0010>\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001b\u0010H\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\'R\u0016\u0010L\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010\'\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;",
        "Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c;",
        "",
        "yh",
        "Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarOperationType;",
        "operationType",
        "eh",
        "wh",
        "lh",
        "kh",
        "mh",
        "th",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;",
        "state",
        "nh",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;",
        "oh",
        "Landroid/view/View;",
        "root",
        "initView",
        "jh",
        "dh",
        "rh",
        "qh",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Eg",
        "view",
        "onViewCreated",
        "l6",
        "ue",
        "",
        "E",
        "I",
        "source",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "F",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c$b;",
        "H",
        "Ljava/lang/ref/WeakReference;",
        "gh",
        "()Ljava/lang/ref/WeakReference;",
        "r5",
        "(Ljava/lang/ref/WeakReference;)V",
        "titleRightDelegate",
        "Landroid/view/ViewGroup;",
        "emptyViewContainer",
        "J",
        "Landroid/view/View;",
        "headContainer",
        "",
        "K",
        "Z",
        "isLoadingMore",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;",
        "L",
        "Lkotlin/Lazy;",
        "fh",
        "()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;",
        "fileAdapter",
        "M",
        "mFirstPosition",
        "N",
        "mLastPosition",
        "<init>",
        "(I)V",
        "P",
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

.field private static final P:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:I

.field private F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

.field private G:Landroidx/recyclerview/widget/RecyclerView;

.field private H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chathistory/ui/category/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/ViewGroup;

.field private J:Landroid/view/View;

.field private K:Z

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:I

.field private N:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb5af

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->P:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->E:I

    .line 3
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->L:Lkotlin/Lazy;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->M:I

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->N:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;-><init>(I)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->hh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->uh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->ph(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->vh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->ih(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->xh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->sh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarOperationType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->eh(Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarOperationType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Wg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Yg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->nh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->oh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->N:I

    .line 2
    .line 3
    return-void
.end method

.method private final dh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x7f120930

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->R7(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$exitMultiSelectMode$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$exitMultiSelectMode$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->Y0(Lkotlin/jvm/functions/Function1;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Cg()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final eh(Lcom/tencent/qqnt/chathistory/ui/widget/bottomBar/BottomBarOperationType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$b;->a:[I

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
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->th()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->mh()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->kh()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->lh()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->wh()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final hh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V
    .locals 6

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "searchDialog"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo p0, "it"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "em_bas_search_box"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->n(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final ih(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lk3/f;)V
    .locals 8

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
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->jh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 v2, p0, -0x1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0xe

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->M0(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;IZZLjava/lang/Object;ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a5b86

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "root.findViewById<SmartR\u2026yout>(R.id.refreshLayout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 17
    .line 18
    const-string/jumbo v1, "refreshLayout"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "requireContext()"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y(Lk3/c;)Lk3/f;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_1
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/file/c2c/g;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/g;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a1a87

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v4, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/o;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v4, v6, v7}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/o;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/ui/file/c2c/m;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$c;

    .line 112
    .line 113
    invoke-direct {v6, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$c;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/o;->v(Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;

    .line 123
    .line 124
    invoke-direct {v4, p0, v3}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$d;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "root.findViewById<Recycl\u2026\n            })\n        }"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    const v0, 0x7f0a5604

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f12092c

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/file/c2c/h;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/h;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a1b13

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v3, "root.findViewById(R.id.flEmptyContainer)"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/view/ViewGroup;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->I:Landroid/view/ViewGroup;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v3, 0x7f120940

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string/jumbo v4, "getString(R.string.chat_history_no_file)"

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    const/4 v4, -0x1

    .line 228
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->I:Landroid/view/ViewGroup;

    .line 238
    .line 239
    if-nez v3, :cond_2

    .line 240
    .line 241
    const-string/jumbo v3, "emptyViewContainer"

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v2

    .line 248
    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    const v0, 0x7f0a2854

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string/jumbo v0, "root.findViewById(R.id.head_container)"

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->J:Landroid/view/View;

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 267
    .line 268
    if-nez p1, :cond_3

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object p1, v2

    .line 274
    :cond_3
    invoke-virtual {p1, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g(Z)Lk3/f;

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    if-nez p1, :cond_4

    .line 280
    .line 281
    const-string/jumbo p1, "recyclerView"

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_4
    move-object v2, p1

    .line 289
    :goto_0
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$initView$5;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$initView$5;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$initView$6;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$initView$6;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, p1, v0}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->w(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private final jh()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->K:Z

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
    iput-boolean v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->K:Z

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$loadMore$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$loadMore$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->g1()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOFavApi;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFavApi;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "requireContext()"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFavApi;->multiFav(Landroid/content/Context;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->dh()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final lh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "requireActivity()"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->f1()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.collections.List<com.tencent.qqnt.chathistory.ui.file.c2c.data.model.FileItemModel>"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->i1(Landroid/app/Activity;Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const v0, 0x7f12092a

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v0, 0x7f120951

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "if (isAllDownloading) ge\u2026y_start_file_downloading)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->dh()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final mh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistorySave2WeiYunApi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IChatHistorySave2WeiYunApi;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "requireContext()"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->g1()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistorySave2WeiYunApi;->chatHistorySave2WeiYun(Landroid/content/Context;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->dh()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final nh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$notifyFirstPageUI$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$notifyFirstPageUI$1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 26
    :goto_1
    const-string/jumbo v3, "headContainer"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "emptyViewContainer"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "refreshLayout"

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->I:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v7

    .line 48
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v7

    .line 59
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->J:Landroid/view/View;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v7

    .line 70
    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->I:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, v7

    .line 82
    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v7

    .line 93
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->J:Landroid/view/View;

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v7

    .line 104
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->D0(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->yh()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->B0(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 129
    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    move-object v7, v0

    .line 137
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$a;->a()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v7, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final oh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "loadMore result "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "ChatHistoryFileFragment"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "refreshLayout"

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x()Lk3/f;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->B0(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_1
    invoke-virtual {v0, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->c1()Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$notifyMorePageUI$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$notifyMorePageUI$1;

    .line 92
    .line 93
    invoke-static {v1, v0, v5, v6}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->g(Lcom/tencent/qqnt/chathistory/ui/base/item/a;Ljava/util/List;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->B0(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->F:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v2, v0

    .line 116
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/b$b;->a()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v2, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 121
    .line 122
    .line 123
    iput-boolean v4, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->K:Z

    .line 124
    .line 125
    return-void
.end method

.method private static final ph(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final qh()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->a1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->SELECT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->NORMAL:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 17
    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->v()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v10

    .line 45
    :goto_1
    const-string/jumbo v5, "em_bas_multiple_selection_button"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    new-array v7, v6, [Lkotlin/Pair;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v8, "operation_content"

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v8, 0x0

    .line 67
    aput-object v1, v7, v8

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    new-array v1, v1, [Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v9, "pgid"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "pg_bas_file_tab"

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    aput-object v9, v1, v8

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string/jumbo v9, "touin"

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v11, 0x1

    .line 104
    aput-object v8, v1, v11

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string/jumbo v9, "aio_type"

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    aput-object v8, v1, v6

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string/jumbo v8, "tuid"

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v8, 0x3

    .line 147
    aput-object v6, v1, v8

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v6, "cur_pg"

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, v7, v11

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v7, 0x0

    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->r(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    const-string/jumbo v3, "recyclerView"

    .line 180
    .line 181
    .line 182
    if-nez v1, :cond_2

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v13, v10

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move-object v13, v1

    .line 190
    :goto_2
    iget v1, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->N:I

    .line 191
    .line 192
    iget v4, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->M:I

    .line 193
    .line 194
    sub-int v14, v1, v4

    .line 195
    .line 196
    const/4 v15, 0x1

    .line 197
    const-string/jumbo v16, "em_bas_file_entry"

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-static/range {v12 .. v20}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->j(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    if-nez v2, :cond_3

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move-object v10, v2

    .line 224
    :goto_3
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->N:I

    .line 225
    .line 226
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->M:I

    .line 227
    .line 228
    sub-int/2addr v2, v3

    .line 229
    invoke-virtual {v1, v10, v2, v11}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private final rh()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->a1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->SELECT:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;->NORMAL:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$OperationContent;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->v()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    const-string/jumbo v4, "em_bas_multiple_selection_button"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    new-array v6, v5, [Lkotlin/Pair;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v7, "operation_content"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v0, v6, v7

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    new-array v0, v0, [Lkotlin/Pair;

    .line 68
    .line 69
    const-string/jumbo v8, "pgid"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "pg_bas_file_tab"

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    aput-object v8, v0, v7

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v1, v7}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v7, "touin"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v7, 0x1

    .line 101
    aput-object v1, v0, v7

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v8, "aio_type"

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v0, v5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v5, "tuid"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v5, 0x3

    .line 144
    aput-object v1, v0, v5

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "cur_pg"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    aput-object v0, v6, v7

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    const/16 v7, 0x8

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->p(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->Lc()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/c;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/c;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method private static final sh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Landroid/view/View;)V
    .locals 7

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "it"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v3, v2, [Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    new-array v4, v4, [Lkotlin/Pair;

    .line 38
    .line 39
    const-string/jumbo v5, "pgid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "pg_bas_file_tab"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v5, v4, v6

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v5, "touin"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v4, v2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "aio_type"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v0, v4, v2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string/jumbo v0, "tuid"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v0, 0x3

    .line 115
    aput-object p0, v4, v0

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo v0, "cur_pg"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v3, v6

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string/jumbo v0, "em_bas_back_button"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1, v0, p0}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final th()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f120922

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f120921

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1208b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/f;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/f;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final uh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-class p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 16
    .line 17
    new-instance p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, v0, v1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/i;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/i;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->deleteMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 66
    .line 67
    .line 68
    const-class p2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;

    .line 75
    .line 76
    new-instance p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p3, v0, v1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->g1()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showMultiDeleteActionSheet$1$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showMultiDeleteActionSheet$1$1$2;

    .line 110
    .line 111
    invoke-interface {p2, p3, p0, v0}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryMultiActionApi;->deleteChatFile(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final vh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "deleteMsg(res:"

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
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "ChatHistoryFileFragment"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    new-instance v5, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showMultiDeleteActionSheet$1$1$1$1;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {v5, p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showMultiDeleteActionSheet$1$1$1$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final wh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->e1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f120932

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f120933

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1208b4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/e;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/e;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final xh(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 6

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    :goto_0
    move v2, p2

    .line 13
    sget-object p2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 14
    .line 15
    const-class p3, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryForwardApi;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryForwardApi;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo p2, "requireContext()"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->g1()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryForwardApi;->forwardChatHistory(Landroid/content/Context;IILjava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->dh()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final yh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const v1, 0x7f120930

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showUITitleRight$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$showUITitleRight$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->X2(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->gh()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/category/c$b;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/category/c$b;->setEnable(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method public Eg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0d02cd

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "requireActivity()"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "rootView"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    new-array v2, v2, [Lkotlin/Pair;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p2, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v3, "touin"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v2, v0

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v0, "aio_type"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object p2, v2, v0

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "tuid"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v0, 0x2

    .line 126
    aput-object p2, v2, v0

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "pg_bas_file_tab"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v1, p1, v0, p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method

.method public gh()Ljava/lang/ref/WeakReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chathistory/ui/category/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->H:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-object v0
.end method

.method public l6()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/category/c$a;->b(Lcom/tencent/qqnt/chathistory/ui/category/c;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->yh()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->rh()V

    .line 43
    .line 44
    .line 45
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->initView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/viewmodel/ChatHistoryFileModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onViewCreated$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onViewCreated$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/d;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onViewCreated$2;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onViewCreated$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public r5(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chathistory/ui/category/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->H:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public ue()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/category/c$a;->a(Lcom/tencent/qqnt/chathistory/ui/category/c;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->qh()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->fh()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onHideTitleRightUI$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$onHideTitleRightUI$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;->j1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
