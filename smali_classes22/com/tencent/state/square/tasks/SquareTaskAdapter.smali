.class public final Lcom/tencent/state/square/tasks/SquareTaskAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;,
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskTitleViewHolder;,
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;,
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;,
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;,
        Lcom/tencent/state/square/tasks/SquareTaskAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 V2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0006VWXYZ[B\u001d\u0012\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0L\u0012\u0006\u0010R\u001a\u00020\n\u00a2\u0006\u0004\u0008T\u0010UJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001a\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\nH\u0016J\u0008\u0010\u001d\u001a\u00020\nH\u0016J\u0018\u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\nH\u0016J\u0018\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\nH\u0016J\u0010\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H\u0016RT\u0010*\u001a4\u0012\u0013\u0012\u00110$\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R*\u00101\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R6\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0004072\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0004078\u0006@GX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R6\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00100?2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00100?8\u0006@GX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010:\u001a\u0004\u0008A\u0010<\"\u0004\u0008B\u0010>R*\u0010C\u001a\u00020\n2\u0006\u00108\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0017\u0010R\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010D\u001a\u0004\u0008S\u0010F\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/state/square/api/TaskItem;",
        "task",
        "Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;",
        "viewHolder",
        "",
        "setTaskButtonState",
        "",
        "index",
        "handleFetchQuestReward",
        "",
        "questId",
        "fetchQuestReward",
        "Ldv4/i;",
        "reward",
        "handleRedeemReward",
        "dressSkin",
        "handleChangeSkin",
        "Lcom/tencent/state/square/api/TaskRewardItem;",
        "result",
        "showRewardDialog",
        "Ldv4/h;",
        "redeemReward",
        "showUnlockActionDialog",
        "position",
        "getItemViewType",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "onBindViewHolder",
        "Landroid/view/View;",
        "view",
        "onClick",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "onItemClickListener",
        "Lkotlin/jvm/functions/Function2;",
        "getOnItemClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/Function0;",
        "onHandleQuestFinished",
        "Lkotlin/jvm/functions/Function0;",
        "getOnHandleQuestFinished",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnHandleQuestFinished",
        "(Lkotlin/jvm/functions/Function0;)V",
        "",
        "value",
        "tasks",
        "Ljava/util/List;",
        "getTasks",
        "()Ljava/util/List;",
        "setTasks",
        "(Ljava/util/List;)V",
        "",
        "rewards",
        "getRewards",
        "setRewards",
        "point",
        "I",
        "getPoint",
        "()I",
        "setPoint",
        "(I)V",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "fastClickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "context",
        "Ljava/lang/ref/WeakReference;",
        "getContext",
        "()Ljava/lang/ref/WeakReference;",
        "source",
        "getSource",
        "<init>",
        "(Ljava/lang/ref/WeakReference;I)V",
        "Companion",
        "GiftTitleViewHolder",
        "GiftViewHolder",
        "TaskTitleViewHolder",
        "TaskViewHolder",
        "ViewHolderType",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareTaskAdapter"


# instance fields
.field private final context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private onHandleQuestFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onItemClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private point:I

.field private rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldv4/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:I

.field private tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->context:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->source:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 28
    .line 29
    const-wide/16 v0, 0x320

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$dressSkin(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->dressSkin(Ldv4/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleChangeSkin(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->handleChangeSkin(Ldv4/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showRewardDialog(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/api/TaskRewardItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->showRewardDialog(Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/api/TaskRewardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showUnlockActionDialog(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;Ldv4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->showUnlockActionDialog(Ldv4/i;Ldv4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dressSkin(Ldv4/i;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    iget v1, p1, Ldv4/i;->b:I

    .line 4
    .line 5
    iget v2, p1, Ldv4/i;->c:I

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/state/square/tasks/SquareTaskAdapter$dressSkin$1;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$dressSkin$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/service/ZTPSquareRewardService;->dressSkin(IILkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final fetchQuestReward(JI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p3}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$fetchQuestReward$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/square/api/ISquareTaskService;->fetchQuestReward(JLcom/tencent/state/square/api/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final handleChangeSkin(Ldv4/i;)V
    .locals 4

    .line 1
    iget v0, p1, Ldv4/i;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;-><init>(Ldv4/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/service/ZTPSquareRewardService;->getSkins([ILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final handleFetchQuestReward(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/api/TaskItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getQuestId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->fetchQuestReward(JI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final handleRedeemReward(Ldv4/i;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    iget v1, p1, Ldv4/i;->a:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleRedeemReward$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter;Ldv4/i;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/ZTPSquareRewardService;->redeemReward(ILkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setTaskButtonState(Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getQuestJumpTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getState()Lcom/tencent/state/square/api/TaskState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 47
    .line 48
    const v3, 0x770704b9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v5, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, -0x1000000

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 77
    .line 78
    const v3, 0x770704bb    # 2.7385E33f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "em_zplan_claim_reward"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 104
    .line 105
    const v3, 0x770704ba

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "em_zplan_finish_task"

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x0

    .line 124
    if-lez v0, :cond_3

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v0, v1

    .line 129
    :goto_3
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-array v0, v2, [Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/state/square/api/TaskItem;->getQuestId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v2, "zplan_task_id"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, v0, v1

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v6, p1

    .line 165
    invoke-interface/range {v3 .. v8}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$setTaskButtonState$1;

    .line 173
    .line 174
    invoke-direct {v1, p2, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$setTaskButtonState$1;-><init>(Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method private final showRewardDialog(Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/api/TaskRewardItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;

    .line 12
    .line 13
    const-string/jumbo v2, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;->setRewardContent(Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/api/TaskRewardItem;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final showUnlockActionDialog(Ldv4/i;Ldv4/h;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->context:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;

    .line 17
    .line 18
    const-string/jumbo v3, "it"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;->setUnlockActionContent(Ldv4/i;Ldv4/h;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$showUnlockActionDialog$$inlined$let$lambda$1;-><init>(Ldv4/i;Ldv4/h;Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingDialog;->setOnConfirmFinished(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->context:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v1, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-lt v0, p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->getType()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->getType()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->getType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_1
    return p1
.end method

.method public final getOnHandleQuestFinished()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->onHandleQuestFinished:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnItemClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->point:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRewards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldv4/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const-string/jumbo v1, "StringBuilder().apply(builderAction).toString()"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v2, :cond_b

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq v0, v4, :cond_a

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 43
    .line 44
    add-int/lit8 v1, p2, -0x2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v1, v4

    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ldv4/i;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getImageView()Lcom/tencent/state/view/SquareImageView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v4, v0, Ldv4/i;->d:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v4, v3

    .line 69
    :goto_0
    invoke-static {v1, v4}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getNameLabel()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Ldv4/i;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v4, v3

    .line 82
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getValidTimeLabel()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v4, v0, Ldv4/i;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v4, v3

    .line 95
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getGiftButtonTitle()Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-boolean v5, v0, Ldv4/i;->h:Z

    .line 106
    .line 107
    if-ne v5, v4, :cond_4

    .line 108
    .line 109
    const-string/jumbo v5, "\u7acb\u5373\u8bbe\u7f6e"

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget v6, v0, Ldv4/i;->f:I

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v6, v3

    .line 128
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "\u79ef\u5206"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-boolean v1, v0, Ldv4/i;->h:Z

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 151
    .line 152
    const v5, 0x770704c1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object v1, v3

    .line 161
    :goto_5
    const/4 v5, 0x0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-boolean v0, v0, Ldv4/i;->h:Z

    .line 165
    .line 166
    if-ne v0, v4, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->context:Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/content/Context;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getGiftButtonTitle()Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$onBindViewHolder$3;

    .line 196
    .line 197
    invoke-direct {v2, v3}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$onBindViewHolder$3;-><init>(Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getLockButton()Lcom/tencent/state/view/SquareImageView;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getLockButton()Lcom/tencent/state/view/SquareImageView;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    move v4, v5

    .line 218
    :goto_7
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getGiftButton()Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;->getGiftButton()Landroid/widget/LinearLayout;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_a
    check-cast p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;->getCoinLabel()Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "\u6211\u7684\u79ef\u5206\uff1a"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->point:I

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_b
    check-cast p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 284
    .line 285
    add-int/lit8 v2, p2, -0x1

    .line 286
    .line 287
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/state/square/api/TaskItem;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskIcon()Lcom/tencent/state/view/SquareImageView;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getIcon()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move-object v4, v3

    .line 305
    :goto_8
    invoke-static {v2, v4}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getItemIcon()Lcom/tencent/state/view/SquareImageView;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getItemIcon()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_d
    invoke-static {v2, v3}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskButton()Landroid/widget/TextView;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getTaskLabel()Landroid/widget/TextView;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getAmount()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lez v2, :cond_e

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const/16 v4, 0x28

    .line 369
    .line 370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getCurrentCnt()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const/16 v4, 0x2f

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getAmount()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v4, 0x29

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_e
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_9
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;->getCoinLabel()Landroid/widget/TextView;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getItemId()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    const-wide/32 v3, 0x186a1

    .line 430
    .line 431
    .line 432
    cmp-long v1, v1, v3

    .line 433
    .line 434
    if-nez v1, :cond_f

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v2, "\u79ef\u5206+"

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "\u94f6\u5e01+"

    .line 451
    .line 452
    .line 453
    :goto_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/tencent/state/square/api/TaskItem;->getRewardItemCnt()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->setTaskButtonState(Lcom/tencent/state/square/api/TaskItem;Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    :goto_b
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->fastClickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x770807c8

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_6

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    sub-int/2addr v0, v2

    .line 46
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/state/square/api/TaskItem;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/square/api/TaskItem;->getState()Lcom/tencent/state/square/api/TaskState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aget v3, v4, v3

    .line 65
    .line 66
    const-string/jumbo v4, "zplan_task_id"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-string/jumbo v6, "clck"

    .line 71
    .line 72
    .line 73
    if-eq v3, v2, :cond_3

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-eq v3, v7, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->handleFetchQuestReward(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v2, v2, [Lkotlin/Pair;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/state/square/api/TaskItem;->getQuestId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    aput-object v1, v2, v5

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v6, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v3, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkotlin/Unit;

    .line 123
    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v2, v2, [Lkotlin/Pair;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/state/square/api/TaskItem;->getQuestId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aput-object v1, v2, v5

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v6, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    return-void

    .line 153
    :cond_6
    const p1, 0x7708037a

    .line 154
    .line 155
    .line 156
    if-ne v1, p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 159
    .line 160
    add-int/lit8 v1, v0, -0x2

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v1, v2

    .line 169
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ldv4/i;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-boolean v1, p1, Ldv4/i;->h:Z

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->dressSkin(Ldv4/i;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->handleRedeemReward(Ldv4/i;I)V

    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :cond_8
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->Companion:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType$Companion;->fromInt(I)Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, -0x1

    .line 23
    const-string/jumbo v2, "binding.root"

    .line 24
    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p2, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ZtpSquareGiftItemBinding\u2026ter.from(parent.context))"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftViewHolder;-><init>(Lcom/tencent/state/square/databinding/ZtpSquareGiftItemBinding;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "ZtpSquareGiftTitleItemBi\u2026ter.from(parent.context))"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    const/16 v3, 0x28

    .line 87
    .line 88
    invoke-static {p1, v3}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$GiftTitleViewHolder;-><init>(Lcom/tencent/state/square/databinding/ZtpSquareGiftTitleItemBinding;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v0, "ZtpSquareTaskItemBinding\u2026ter.from(parent.context))"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    const/16 v3, 0x46

    .line 132
    .line 133
    invoke-static {p1, v3}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {v2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskViewHolder;-><init>(Lcom/tencent/state/square/databinding/ZtpSquareTaskItemBinding;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskTitleItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareTaskTitleItemBinding;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string/jumbo v0, "ZtpSquareTaskTitleItemBi\u2026ter.from(parent.context))"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/ZtpSquareTaskTitleItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    const/16 v3, 0x3c

    .line 177
    .line 178
    invoke-static {p1, v3}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-direct {v2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskTitleViewHolder;

    .line 189
    .line 190
    invoke-direct {p1, p2}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$TaskTitleViewHolder;-><init>(Lcom/tencent/state/square/databinding/ZtpSquareTaskTitleItemBinding;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    move-object p2, p1

    .line 194
    :goto_1
    return-object p2
.end method

.method public final setOnHandleQuestFinished(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->onHandleQuestFinished:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPoint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->point:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setRewards(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldv4/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->rewards:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTasks(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/TaskItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter;->tasks:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
