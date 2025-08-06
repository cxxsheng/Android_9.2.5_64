.class public final Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;
.super Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chathistory/ui/category/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment<",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;",
        ">;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 Q2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001RB\u0011\u0012\u0008\u0008\u0002\u0010.\u001a\u00020+\u00a2\u0006\u0004\u0008O\u0010PJ&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J;\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0016*\u0008\u0012\u0004\u0012\u00020\u00170\u00162!\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u001d0\u0018H\u0002J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020 H\u0002J\u0010\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"H\u0002J\u0008\u0010%\u001a\u00020\rH\u0002J\u0010\u0010&\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0008\u0010\'\u001a\u00020\rH\u0002J\u0008\u0010(\u001a\u00020\rH\u0002J\u0008\u0010)\u001a\u00020\rH\u0002J\u0008\u0010*\u001a\u00020\rH\u0002R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00104\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R*\u0010=\u001a\n\u0012\u0004\u0012\u000206\u0018\u0001058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010CR\u0016\u0010G\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;",
        "Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "Eg",
        "view",
        "",
        "onViewCreated",
        "onDestroyView",
        "l6",
        "ue",
        "Zg",
        "Ltx3/a$b;",
        "it",
        "Yg",
        "",
        "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "msgTime",
        "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
        "groupCreator",
        "Tg",
        "Ltx3/a$a;",
        "Xg",
        "",
        "hasMore",
        "Wg",
        "Sg",
        "bh",
        "dh",
        "gh",
        "eh",
        "fh",
        "",
        "E",
        "I",
        "source",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
        "F",
        "Lkotlin/Lazy;",
        "Ug",
        "()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;",
        "shortVideoAdapter",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/qqnt/chathistory/ui/category/c$b;",
        "G",
        "Ljava/lang/ref/WeakReference;",
        "Vg",
        "()Ljava/lang/ref/WeakReference;",
        "r5",
        "(Ljava/lang/ref/WeakReference;)V",
        "titleRightDelegate",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "H",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "J",
        "Landroid/view/ViewGroup;",
        "emptyView",
        "K",
        "Z",
        "isLoadingMore",
        "Lcom/tencent/qqnt/chathistory/x2k/s;",
        "L",
        "Lcom/tencent/qqnt/chathistory/x2k/s;",
        "binding",
        "<init>",
        "(I)V",
        "M",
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
.field public static final M:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:I

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/ref/WeakReference;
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

.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

.field private J:Landroid/view/ViewGroup;

.field private K:Z

.field private L:Lcom/tencent/qqnt/chathistory/x2k/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->M:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/category/BaseSubCategoryFragment;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->E:I

    .line 5
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$shortVideoAdapter$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->F:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;-><init>(I)V

    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->ch(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Mg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Pg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Ltx3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Xg(Ltx3/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Ltx3/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Yg(Ltx3/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sg()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/b;

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/b;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->F0(ILcom/tencent/qqnt/expandRecyclerView/adapter/node/b;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final Tg(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/base/item/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 28
    .line 29
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v3, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/base/j;->d(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v4, v5, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/base/j;->c(Lcom/tencent/qqnt/chathistory/ui/base/i;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v4, v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v2}, Lcom/tencent/qqnt/chathistory/ui/base/i;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v4, v3

    .line 96
    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/chathistory/ui/base/item/a;->f(Lcom/tencent/qqnt/chathistory/ui/base/item/b;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string/jumbo p2, "Required value was null."

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    return-object v0
.end method

.method private final Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Wg(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->B0(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Sg()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "refreshLayout"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final Xg(Ltx3/a$a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ltx3/a$a;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltx3/a$a;->getRequestCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Ltx3/a$a;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v4

    .line 28
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "[handleLoadMoreDataCompleted] request count: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " | receive count: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " | size:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "QCHV-ChatHistoryShortVideoFragment"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->B0(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "refreshLayout"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v4, v0

    .line 96
    :goto_1
    invoke-virtual {v4, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/base/item/c;->c(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;)Lcom/tencent/qqnt/chathistory/ui/base/item/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    instance-of v4, v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/ChatHistoryShortVideoGroupModel;

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$handleLoadMoreDataCompleted$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$handleLoadMoreDataCompleted$1;

    .line 121
    .line 122
    invoke-static {v1, v0, v4, v5}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->g(Lcom/tencent/qqnt/chathistory/ui/base/item/a;Ljava/util/List;Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "[handleLoadMoreDataCompleted] ex: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v3, v0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Ltx3/a$a;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Wg(Z)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->K:Z

    .line 162
    .line 163
    return-void
.end method

.method private final Yg(Ltx3/a$b;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltx3/a$b;->getRequestCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Ltx3/a$b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Ltx3/a$b;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "[handleShortVideoListCompleted] request count: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " | receive count: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " | size: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "QCHV-ChatHistoryShortVideoFragment"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ltx3/a$b;->getData()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v2, "refreshLayout"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-string/jumbo v5, "emptyView"

    .line 83
    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->J:Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v4

    .line 97
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v4, p1

    .line 109
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->fh()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->J:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v4

    .line 124
    :cond_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v4, v1

    .line 136
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$handleRefreshDataCompleted$filterData$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$handleRefreshDataCompleted$filterData$1;

    .line 140
    .line 141
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Tg(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;->D0(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ltx3/a$b;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Wg(Z)V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-void
.end method

.method private final Zg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->obtainUiState()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$initObserverUiState$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$initObserverUiState$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/qqnt/chathistory/ui/shortvideo/b;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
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

.method private final bh(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->L:Lcom/tencent/qqnt/chathistory/x2k/s;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "binding"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/x2k/s;->f()Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const-string/jumbo v1, "refreshLayout"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_1
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "requireContext()"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/chathistory/ui/widget/loadMore/HistoryLoadMoreFooter;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y(Lk3/c;)Lk3/f;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_3
    const/4 v2, 0x1

    .line 67
    invoke-virtual {p1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S(Z)Lk3/f;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->I:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v0, p1

    .line 79
    :goto_0
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/a;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/a;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final ch(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lk3/f;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->dh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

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

.method private final dh()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->K:Z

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
    iput-boolean v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->K:Z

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
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lkotlin/coroutines/Continuation;)V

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

.method private final eh()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->T0()Z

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Vg()Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v9, "pg_bas_short_video_tab"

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->r(Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final fh()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->T0()Z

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Vg()Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v4, "em_bas_empty_state"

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
    const-string/jumbo v9, "pg_bas_short_video_tab"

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    return-void
.end method

.method private final gh()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;->T0()Z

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Vg()Ljava/lang/ref/WeakReference;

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
    const-string/jumbo v9, "pg_bas_short_video_tab"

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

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
    return-void
.end method


# virtual methods
.method public Eg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/qqnt/chathistory/x2k/s;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "inflater.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xe

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v0, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/chathistory/x2k/s;-><init>(Landroid/content/Context;Ljava/lang/Integer;Landroid/view/ViewGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->L:Lcom/tencent/qqnt/chathistory/x2k/s;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/x2k/s;->getRoot()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "requireActivity()"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    new-array v1, v1, [Lkotlin/Pair;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p2, v2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->d(Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v2, "touin"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object p2, v1, v2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v2, "aio_type"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object p2, v1, v2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo v2, "tuid"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/4 v2, 0x2

    .line 118
    aput-object p2, v1, v2

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v1, "pg_bas_short_video_tab"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0, p1, v1, p2}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public Vg()Ljava/lang/ref/WeakReference;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->G:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public l6()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/category/c$a;->b(Lcom/tencent/qqnt/chathistory/ui/category/c;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->gh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->setOnHistoryShortEventListener(Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->bh(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Zg()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->L:Lcom/tencent/qqnt/chathistory/x2k/s;

    .line 17
    .line 18
    const-string/jumbo p2, "binding"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/x2k/s;->e()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->J:Landroid/view/ViewGroup;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v2, 0x7f120946

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "getString(R.string.chat_history_no_short_video)"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->J:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    const-string/jumbo v2, "emptyView"

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v0

    .line 97
    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->L:Lcom/tencent/qqnt/chathistory/x2k/s;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/x2k/s;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ug()Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/c;

    .line 132
    .line 133
    invoke-direct {p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/c;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const v1, 0x7f0706fc

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    move-object v1, v0

    .line 162
    :goto_0
    if-nez v1, :cond_6

    .line 163
    .line 164
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, -0x2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move v2, v3

    .line 177
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 184
    .line 185
    :cond_5
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 189
    .line 190
    if-eq p2, v2, :cond_7

    .line 191
    .line 192
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$3;

    .line 200
    .line 201
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$3;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$4;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$4;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p2, v1}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->w(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$5;

    .line 217
    .line 218
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$onViewCreated$5;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 222
    .line 223
    .line 224
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;

    .line 231
    .line 232
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$b;

    .line 233
    .line 234
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi;->setOnHistoryShortEventListener(Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryShortVideoApi$a;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public r5(Ljava/lang/ref/WeakReference;)V
    .locals 0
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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->G:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public ue()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chathistory/ui/category/c$a;->a(Lcom/tencent/qqnt/chathistory/ui/category/c;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->eh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
